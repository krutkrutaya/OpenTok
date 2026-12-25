package X;

import com.bytedance.android.livesdk.comp.api.gameanchor.IGameAnchorService;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.tt.reliability.monitor.errorchecker.ErrorSliReporter;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0g2U, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C105930g2U {
    public static final C105930g2U LIZ = new C105930g2U();

    public static long LIZ(long j, long j2, long j3) {
        return j2 > 0 ? j3 - j2 : j3 - j;
    }

    public static void LIZIZ(DataChannel dataChannel) {
        C105920g2T c105920g2T = (C105920g2T) DataChannelGlobal.LLJJIJIL.fY(1VYV.class);
        if (c105920g2T == null || c105920g2T.LJ || c105920g2T.LJJIJL) {
            return;
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_go_live_live_core_first_stream");
        c28860H0zLIZ.LJJI(dataChannel);
        c28860H0zLIZ.LJJIIZ(c105920g2T.LIZJ, "live_type");
        c28860H0zLIZ.LJJIIZ(String.valueOf(C135980gox.LJFF ? 3 : c105920g2T.LJI), "resume_scene");
        c28860H0zLIZ.LJJIIZ(c105920g2T.LIZLLL ? "1" : "0", "is_try_mode");
        c28860H0zLIZ.LJJIIZ(c105920g2T.LJFF ? "1" : "0", "is_smooth_golive");
        c28860H0zLIZ.LJJIIZ(String.valueOf(c105920g2T.LIZ), "t_go_live_start");
        c28860H0zLIZ.LJJIIZ(String.valueOf(c105920g2T.LIZIZ), "t_go_live_start_ntp");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(c105920g2T.LJJIJIL), "r_live_core_first_frame_error_code");
        if (c105920g2T.LJIIIIZZ.length() > 0) {
            c28860H0zLIZ.LJJIIZ(c105920g2T.LJIIIIZZ, "room_id");
        }
        if (c105920g2T.LJJIJIIJIL == 0) {
            c105920g2T.LJJIJIIJIL = System.currentTimeMillis();
        }
        long jLIZ = LIZ(c105920g2T.LIZ, c105920g2T.LJIIIZ, c105920g2T.LJJIJIIJIL);
        if (c105920g2T.LJJIJIL == 0) {
            c28860H0zLIZ.LJJIIZ(Long.valueOf(jLIZ), "t_live_core_first_frame_success");
        } else {
            c28860H0zLIZ.LJJIIZ(Long.valueOf(jLIZ), "t_live_core_first_frame_fail");
        }
        c28860H0zLIZ.LIZ();
        c105920g2T.LJJIJL = true;
    }

    public static void LIZJ(DataChannel dataChannel, boolean z) {
        C105920g2T c105920g2T = (C105920g2T) DataChannelGlobal.LLJJIJIL.fY(1VYV.class);
        if (c105920g2T == null) {
            return;
        }
        if (((c105920g2T.LJJI <= 0 || c105920g2T.LJJIFFI <= 0 || c105920g2T.LJJII <= 0) && z) || c105920g2T.LJ || c105920g2T.LJJIII) {
            return;
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_go_live_interaction_component");
        c28860H0zLIZ.LJJI(dataChannel);
        c28860H0zLIZ.LJJIIZ(c105920g2T.LIZJ, "live_type");
        c28860H0zLIZ.LJJIIZ(String.valueOf(C135980gox.LJFF ? 3 : c105920g2T.LJI), "resume_scene");
        c28860H0zLIZ.LJJIIZ(c105920g2T.LIZLLL ? "1" : "0", "is_try_mode");
        c28860H0zLIZ.LJJIIZ(c105920g2T.LJFF ? "1" : "0", "is_smooth_golive");
        c28860H0zLIZ.LJJIIZ(String.valueOf(c105920g2T.LIZ), "t_go_live_start");
        c28860H0zLIZ.LJJIIZ(String.valueOf(c105920g2T.LIZIZ), "t_go_live_start_ntp");
        c28860H0zLIZ.LJJIIZ(0, "r_interaction_layer_error_code");
        c28860H0zLIZ.LJJIIZ(0, "r_component_loading_error_code");
        if (c105920g2T.LJIIIIZZ.length() > 0) {
            c28860H0zLIZ.LJJIIZ(c105920g2T.LJIIIIZZ, "room_id");
        }
        long j = c105920g2T.LIZ;
        if (j > 0) {
            long j2 = c105920g2T.LJJIIJ;
            if (j2 > 0) {
                c28860H0zLIZ.LJJIIZ(Long.valueOf(Math.max(LIZ(j, c105920g2T.LJIIIZ, j2), 0L)), "t_root_fragment_on_create");
            }
        }
        long j3 = c105920g2T.LIZ;
        if (j3 > 0) {
            long j4 = c105920g2T.LJJIIJZLJL;
            if (j4 > 0) {
                c28860H0zLIZ.LJJIIZ(Long.valueOf(Math.max(LIZ(j3, c105920g2T.LJIIIZ, j4), 0L)), "t_root_fragment_on_resume");
            }
        }
        long j5 = c105920g2T.LIZ;
        if (j5 > 0) {
            long j6 = c105920g2T.LJJIIZ;
            if (j6 > 0) {
                c28860H0zLIZ.LJJIIZ(Long.valueOf(Math.max(LIZ(j5, c105920g2T.LJIIIZ, j6), 0L)), "t_live_broadcast_fragment_on_create");
            }
        }
        long j7 = c105920g2T.LIZ;
        if (j7 > 0) {
            long j8 = c105920g2T.LJJIIZI;
            if (j8 > 0) {
                c28860H0zLIZ.LJJIIZ(Long.valueOf(Math.max(LIZ(j7, c105920g2T.LJIIIZ, j8), 0L)), "t_live_broadcast_fragment_on_resume");
            }
        }
        long j9 = c105920g2T.LIZ;
        if (j9 > 0) {
            long j10 = c105920g2T.LJJIJ;
            if (j10 > 0) {
                c28860H0zLIZ.LJJIIZ(Long.valueOf(Math.max(LIZ(j9, c105920g2T.LJIIIZ, j10), 0L)), "t_interaction_fragment_on_create");
            }
        }
        long j11 = c105920g2T.LIZ;
        if (j11 > 0) {
            long j12 = c105920g2T.LJJIJIIJI;
            if (j12 > 0) {
                c28860H0zLIZ.LJJIIZ(Long.valueOf(Math.max(LIZ(j11, c105920g2T.LJIIIZ, j12), 0L)), "t_interaction_fragment_on_resume");
            }
        }
        c28860H0zLIZ.LJJIIZ(Long.valueOf(LIZ(c105920g2T.LIZ, c105920g2T.LJIIIZ, c105920g2T.LJJI)), "t_interaction_layer_success");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(LIZ(c105920g2T.LIZ, c105920g2T.LJIIIZ, c105920g2T.LJJIFFI)), "t_component_loading_success");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(LIZ(c105920g2T.LIZ, c105920g2T.LJIIIZ, c105920g2T.LJJII)), "t_component_load_completed_success");
        c28860H0zLIZ.LIZ();
        c105920g2T.LJJIII = true;
    }

    public final void LIZLLL(DataChannel dataChannel, int i) {
        ErrorSliReporter.Listener listener;
        C105920g2T c105920g2T = (C105920g2T) DataChannelGlobal.LLJJIJIL.fY(1VYV.class);
        if (c105920g2T == null || c105920g2T.LJ || c105920g2T.LJJ) {
            return;
        }
        if (i == 31 && ((c105920g2T.LJIJ <= 0 || c105920g2T.LJIJI != 0 || c105920g2T.LJIJJ <= 0 || c105920g2T.LJIJJLI != 0) && c105920g2T.LJIJI == 0 && c105920g2T.LJIJJLI == 0)) {
            return;
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_go_live_push_stream");
        if (dataChannel != null) {
            c28860H0zLIZ.LJJI(dataChannel);
        } else {
            c28860H0zLIZ.LJJIFFI();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int i2 = 0;
        for (Object obj : 0304.LJIIJJI(new Function1[]{new C105890g2Q(this), new C105900g2R(this), new C102310fwe(this), new C102300fwd(this), new C102290fwc(this)})) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            Function1 function1 = (Function1) obj;
            if (((1 << i2) & i) != 0) {
                linkedHashMap.putAll((Map) function1.invoke(c105920g2T));
            }
            i2 = i3;
        }
        if (LiveMode.SCREEN_RECORD.logStreamingType.equals(c105920g2T.LIZJ)) {
            linkedHashMap.put("is_dual_device", String.valueOf(04jJ.LIZJ(IGameAnchorService.class).Dy1()));
        }
        C105910g2S.LIZ();
        C105910g2S.LIZIZ();
        C105910g2S.LJII(c105920g2T.LJJJIL, "create_room_start", linkedHashMap);
        C105910g2S.LJII(c105920g2T.LJJJJ, "create_room_end", linkedHashMap);
        C105910g2S.LJII(c105920g2T.LJJJJI, "continue_room_start", linkedHashMap);
        C105910g2S.LJII(c105920g2T.LJJJJIZL, "continue_room_end", linkedHashMap);
        C105910g2S.LJII(c105920g2T.LJJJJJ, "live_core_init_start", linkedHashMap);
        C105910g2S.LJII(c105920g2T.LJJJJJL, "live_core_init_end", linkedHashMap);
        C105910g2S.LJII(c105920g2T.LJJJJL, "live_core_init_update", linkedHashMap);
        C105910g2S.LJII(c105920g2T.LJJJJLI, "client_rtmp_start", linkedHashMap);
        C105910g2S.LJII(c105920g2T.LJJJJLL, "client_rtmp_end", linkedHashMap);
        C105910g2S.LJII(c105920g2T.LJJJ, "local_intercept_start", linkedHashMap);
        C105910g2S.LJII(c105920g2T.LJJJI, "local_intercept_end", linkedHashMap);
        C105910g2S.LJII(c105920g2T.LJJJJZ, "ping_anchor_start", linkedHashMap);
        C105910g2S.LJII(c105920g2T.LJJJJZI, "ping_anchor_end", linkedHashMap);
        linkedHashMap.put("start_rtmp_count", String.valueOf(c105920g2T.LJIIZILJ));
        if (LiveMode.VIDEO.logStreamingType.equals(c105920g2T.LIZJ)) {
            linkedHashMap.put("t_black_screen_before_first_frame", String.valueOf(c105920g2T.LJJIJLIJ));
        }
        linkedHashMap.put("interceptor_cost_time", c105920g2T.LJJIL.toString());
        linkedHashMap.put("live_core_error_msg", c105920g2T.LJJIZ);
        c28860H0zLIZ.LJJIJIL(linkedHashMap);
        c28860H0zLIZ.LJJIJIL(0RvG.LIZ);
        c28860H0zLIZ.LIZ();
        String str = c105920g2T.LIZJ;
        try {
            String str2 = (String) linkedHashMap.get("r_ping_anchor_error_code");
            if (str2 != null && !Intrinsics.LJI(str2, "0") && ErrorSliReporter.isEnabled("livesdk_go_live_push_stream_err_sli") && (listener = ErrorSliReporter.INSTANCE.getListener()) != null) {
                listener.report("livesdk_go_live_push_stream_err_sli", 02y9.LJIIJJI(new Pair[]{new Pair("r_ping_anchor_error_code", str2), new Pair("live_type", str)}));
            }
        } catch (Throwable unused) {
        }
        if (i > 1) {
            c105920g2T.LJJ = true;
        }
    }
}
