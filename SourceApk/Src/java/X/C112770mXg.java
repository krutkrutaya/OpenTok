package X;

import zu4.m;

/* renamed from: X.0mXg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C112770mXg {
    public static final boolean LIZ() {
        Object c030f;
        try {
            boolean zLIZJ = false;
            if (!C091H.LIZ() && !C095P.LIZ()) {
                zLIZJ = m.LJIIIZ().LIZJ(31744, "save_copy_opt_202611", true, false);
            }
            c030f = Boolean.valueOf(zLIZJ);
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        Boolean bool = Boolean.FALSE;
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = bool;
        }
        return ((Boolean) c030f).booleanValue();
    }
}
