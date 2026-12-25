package X;

import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import cvp.b0;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0u6I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u6I {
    public static void LIZ(ShortVideoContext shortVideoContext, boolean z, int i) {
        0AG4 r2 = new 0AG4();
        r2.LJ("shoot_way", shortVideoContext.shootWay);
        r2.LJ("enter_from", shortVideoContext.enterFrom);
        r2.LJ("enter_method", shortVideoContext.enterMethod);
        r2.LIZ(z ? 1 : 0, "is_share_texture");
        r2.LIZ(i, "error_code");
        047M.LJIIZILJ("tools_performance_save_photo_with_ve_error_rate", r2.LIZ);
    }

    public static void LIZIZ(ShortVideoContext shortVideoContext, long j, long j2, Function0 function0, Function1 function1) {
        0AG4 r2 = new 0AG4();
        r2.LJ("shoot_way", shortVideoContext.shootWay);
        r2.LJ("enter_from", shortVideoContext.enterFrom);
        r2.LJ("enter_method", shortVideoContext.enterMethod);
        r2.LIZIZ(j, "duration");
        r2.LIZIZ(j2, "take_photo_duration");
        b0 b0Var = (b0) function0.invoke();
        r2.LIZ((b0Var == null || b0Var.k0().LLIIIL() == null) ? 0 : 1, "has_effect");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(shortVideoContext.cameraComponentModel.mVideoWidth);
        sbLIZ.append('*');
        sbLIZ.append(shortVideoContext.cameraComponentModel.mVideoHeight);
        r2.LJ("resolution", 02y4.LIZIZ(sbLIZ));
        if (function1 != null) {
            function1.invoke(r2);
        }
        047M.LJIIZILJ("tools_performance_take_photo_process", r2.LIZ);
    }

    public static void LIZJ(ShortVideoContext shortVideoContext, boolean z, int i, boolean z2) {
        0AG4 r2 = new 0AG4();
        r2.LJ("shoot_way", shortVideoContext.shootWay);
        r2.LJ("enter_from", shortVideoContext.enterFrom);
        r2.LJ("enter_method", shortVideoContext.enterMethod);
        r2.LIZ(z ? 1 : 0, "is_share_texture");
        r2.LIZ(z2 ? 1 : 0, "has_bitmap");
        r2.LIZ(i, "error_code");
        047M.LJIIZILJ("tools_performance_take_photo_error_rate", r2.LIZ);
    }
}
