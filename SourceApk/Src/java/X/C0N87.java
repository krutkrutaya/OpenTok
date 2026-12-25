package X;

import java.text.BreakIterator;

/* renamed from: X.0n87, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n87 {
    public static final String LIZ(String str) {
        if (str.length() == 0) {
            return str;
        }
        BreakIterator characterInstance = BreakIterator.getCharacterInstance();
        characterInstance.setText(str);
        int next = characterInstance.next();
        return next != -1 ? str.substring(0, next) : str;
    }
}
