require_relative 'solution'

RSpec.describe '#my_reverse' do
  it 'reverses a simple string' do
    expect(my_reverse('abc')).to eq('cba')
  end

  it 'reverses a longer string' do
    expect(my_reverse('hello')).to eq('olleh')
  end

  it 'returns empty string for empty input' do
    expect(my_reverse('')).to eq('')
  end

  it 'returns empty string for nil input' do
    expect(my_reverse(nil)).to eq('')
  end

  it 'returns same string for a palindrome' do
    expect(my_reverse('racecar')).to eq('racecar')
  end

  it 'returns same string for a single character' do
    expect(my_reverse('a')).to eq('a')
  end
end

