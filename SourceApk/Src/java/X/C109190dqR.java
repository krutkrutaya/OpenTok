package X;

import android.text.InputFilter;
import android.text.Spanned;

/* renamed from: X.0dqR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C109190dqR implements InputFilter {
    public static final C109190dqR LIZ = new C109190dqR();

    @Override // android.text.InputFilter
    public final CharSequence filter(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
        CharSequence charSequenceSubSequence;
        if (i3 != 0) {
            return null;
        }
        CharSequence charSequenceSubSequence2 = charSequence.subSequence(i, i2);
        int length = charSequenceSubSequence2.length();
        int i5 = 0;
        while (true) {
            if (i5 >= length) {
                charSequenceSubSequence = "";
                break;
            }
            if (!04JD.LJFF(charSequenceSubSequence2.charAt(i5))) {
                charSequenceSubSequence = charSequenceSubSequence2.subSequence(i5, charSequenceSubSequence2.length());
                break;
            }
            i5++;
        }
        if (charSequenceSubSequence.length() < charSequenceSubSequence2.length()) {
            return charSequenceSubSequence;
        }
        return null;
    }
}
