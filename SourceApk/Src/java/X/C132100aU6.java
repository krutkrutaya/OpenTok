package X;

import kotlin.jvm.internal.AFwS145S0000000_17_I1;
import zu4.m;

/* renamed from: X.0aU6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C132100aU6 {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(581));

    public static final boolean LIZ() {
        return LIZIZ() == 5 && !C037104Lo.LIZ().getAccountService().isChildrenMode();
    }

    public static final int LIZIZ() {
        return C134790aYR.LIZ() ? ((Number) LIZ.getValue()).intValue() : m.LJIIIZ().LJIIJJI(31744, 0, "studio_opt_camera_permission", true);
    }

    public static final boolean LIZJ() {
        return (LIZIZ() == 0 || C037104Lo.LIZ().getAccountService().isChildrenMode()) ? false : true;
    }
}
