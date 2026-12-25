package X;

import kotlin.text.w;

/* renamed from: X.0NST, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NST {
    public static 14TE LIZ(String str) {
        for (14TE r2 : 14TE.values()) {
            if (w.LJIJJ(r2.getPassportName(), str, true)) {
                return r2;
            }
        }
        return null;
    }
}
