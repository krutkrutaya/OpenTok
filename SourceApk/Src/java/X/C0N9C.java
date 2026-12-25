package X;

import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import java.text.BreakIterator;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Pair;

/* renamed from: X.0n9C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n9C {
    public static final /* synthetic */ int LIZ = 0;

    public static SpannableString LIZ(int i, CharSequence charSequence) {
        int i2;
        SpannableString spannableString = new SpannableString(charSequence);
        String string = charSequence.toString();
        ArrayList arrayList = new ArrayList();
        BreakIterator characterInstance = BreakIterator.getCharacterInstance();
        characterInstance.setText(string);
        int iFirst = characterInstance.first();
        int next = characterInstance.next();
        while (true) {
            int i3 = iFirst;
            iFirst = next;
            i2 = 0;
            if (next == -1) {
                break;
            }
            String strSubstring = string.substring(i3, next);
            int iCharCount = 0;
            while (iCharCount < strSubstring.length()) {
                int iCodePointAt = Character.codePointAt(strSubstring, iCharCount);
                if (Character.getType(iCodePointAt) != 28) {
                    if (!(128512 <= iCodePointAt && iCodePointAt < 131072)) {
                        if (!(9728 <= iCodePointAt && iCodePointAt < 10176)) {
                            if (!(65024 <= iCodePointAt && iCodePointAt < 65040) && iCodePointAt != 8205) {
                                iCharCount += Character.charCount(iCodePointAt);
                            }
                        }
                    }
                }
                i2 = 1;
            }
            if (i2 != 0) {
                arrayList.add(new Pair(Integer.valueOf(i3), Integer.valueOf(next)));
            }
            next = characterInstance.next();
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Pair pair = (Pair) it.next();
            int iIntValue = ((Number) pair.getFirst()).intValue();
            int iIntValue2 = ((Number) pair.getSecond()).intValue();
            if (i2 < iIntValue) {
                try {
                    spannableString.setSpan(new ForegroundColorSpan(i), i2, iIntValue, 33);
                } catch (Throwable unused) {
                }
            }
            i2 = iIntValue2;
        }
        if (i2 < spannableString.length()) {
            try {
                spannableString.setSpan(new ForegroundColorSpan(i), i2, spannableString.length(), 33);
            } catch (Throwable unused2) {
            }
        }
        return spannableString;
    }
}
