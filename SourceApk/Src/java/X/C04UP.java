package X;

import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.utils.PerformanceMonitorCallbacks;
import com.ss.android.ugc.aweme.utils.aj;
import gml.q7;
import wij.b5;

/* renamed from: X.04UP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04UP implements C04UN {
    public static final C04UP LIZ = new C04UP();

    @Override // X.C04UN
    public final void LIZ(boolean z) {
        C0AG4 c0ag4 = new C0AG4();
        c0ag4.LJ("resource_type", "beauty_effect");
        c0ag4.LIZ(z ? 1 : 0, "hit_cache");
        047M.LJIIZILJ("tool_performance_resource_download_user_view", c0ag4.LIZ);
    }

    @Override // X.C04UN
    public final void LIZIZ(String str) {
        aj.LIZJ(str, b5.LIZIZ(), -1L, (PerformanceMonitorCallbacks) null, EnumC291591TzZ.ANIM);
    }

    @Override // X.C04UN
    public final void LIZJ(String str, boolean z) {
        063X r2 = new 063X();
        r2.LJI(Scene.SCENE_SERVICE, str, 063x.LIZ);
        r2.LIZJ(z ? 1 : 0, "isUiNull");
        047M.LJIIZILJ("filter_panel_ui_blank", r2.LIZ);
    }

    @Override // X.C04UN
    public final void LIZLLL(int i, String str) {
        if (((Boolean) 1F1g.LIZ.getValue()).booleanValue()) {
            C0AG4 c0ag4 = new C0AG4();
            c0ag4.LJ("resource_type", str);
            c0ag4.LIZ(i, "icon_cache_status");
            047M.LJIIZILJ("tool_performance_resource_download_user_view", c0ag4.LIZ);
        }
    }

    @Override // X.C04UN
    public final void LJ(String str, String str2, String str3, boolean z) {
        LJIIIIZZ(str, str2, str3, null, z);
    }

    @Override // X.C04UN
    public final void LJFF(float f, float f2, int i, String str, boolean z) {
        063X r2 = new 063X();
        r2.LJI(Scene.SCENE_SERVICE, str, 063x.LIZ);
        r2.LIZIZ(f, "fps");
        r2.LIZIZ(f2, "duration");
        r2.LIZJ(i, "total_frame");
        r2.LIZJ(z ? 1 : 0, "is_first");
        047M.LJIIZILJ("tool_performance_fps_info", r2.LIZ);
    }

    @Override // X.C04UN
    public final void LJI(long j, String str) {
        063X r3 = new 063X();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tool_performance_sort_");
        sbLIZ.append(str);
        r3.LJI("type", 02y4.LIZIZ(sbLIZ), 063x.LIZ);
        r3.LIZLLL(j, "totaltime");
        047M.LJIIZILJ("tool_performance_operation_cost_time", r3.LIZ);
    }

    @Override // X.C04UN
    public final void LJII(String str) {
        aj.LJ(str);
    }

    @Override // X.C04UN
    public final void LJIIIIZZ(String str, String str2, String str3, Throwable th, boolean z) {
        String message;
        if (q7.LJ() || q7.LIZLLL()) {
            063X r3 = new 063X();
            String str4 = z ? "1" : "0";
            063z r2 = 063x.LIZ;
            r3.LJI("status", str4, r2);
            r3.LJI("enter_from", str3, r2);
            r3.LJI(Scene.SCENE_SERVICE, str, r2);
            r3.LJI("tab", str2, r2);
            if (z) {
                message = "";
            } else if (th == null || (message = th.getMessage()) == null) {
                message = "empty_error_msg";
            }
            r3.LJI("error_msg", message, r2);
            047M.LJIIZILJ("tool_performance_resource_request", r3.LIZ);
        }
    }
}
