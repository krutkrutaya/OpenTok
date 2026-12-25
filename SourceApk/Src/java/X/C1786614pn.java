package X;

import zu4.m;

/* renamed from: X.14pn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1786614pn {
    public static final C1786614pn LIZ = new C1786614pn();

    public static boolean LIZ() {
        Object c030f;
        try {
            c030f = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "enable_split_reuse_permission", true, true));
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        Boolean bool = Boolean.TRUE;
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = bool;
        }
        return ((Boolean) c030f).booleanValue();
    }
}
