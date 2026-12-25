package X;

import com.bytedance.keva.Keva;

/* renamed from: X.06Fs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C103406Fs {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static Keva LIZ(0gpa r2) throws 09uT {
        String str;
        int i = 0gpT.LIZ[r2.ordinal()];
        if (i == 1) {
            str = "lemon8_tt_referrer";
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            str = "notes_tt_referrer";
        }
        return Keva.getRepo(str);
    }
}
