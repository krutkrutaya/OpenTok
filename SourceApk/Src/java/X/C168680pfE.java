package X;

import android.text.TextUtils;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.livepullstream.api.IPullStreamService;
import com.bytedance.android.livesdk.broadcast.setting.TTLHEnableNativeLog;
import com.bytedance.android.livesdk.broadcast.setting.TTLHEventDrivenLogSetting;
import com.bytedance.android.livesdk.broadcast.setting.TTLHLinkMicLogSwitch;
import com.bytedance.android.livesdk.broadcast.setting.TTLHLiveLogSwitch;
import com.bytedance.android.livesdk.broadcast.setting.TTLHPerfAdaptiveLogSetting;
import com.bytedance.android.livesdk.broadcast.setting.TTLSPushEventInterceptor;
import com.bytedance.android.livesdk.comp.api.gameanchor.IGameAnchorService;
import com.bytedance.android.livesdk.livesetting.broadcast.TTLHFixStreamLogLostSettings;
import com.bytedance.android.livesdk.livesetting.broadcast.TTLHSdkTestEnableSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveBroadcastAppLogDispatchSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveEnableSlardarSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.heytap.mcssdk.constant.b;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0pfE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C168680pfE implements C0pf8 {
    public final String LIZ;
    public final InterfaceC168700pfG LIZIZ;

    public C168680pfE() {
        this.LIZ = "default";
        this.LIZIZ = new InterfaceC168700pfG() { // from class: X.0pfF
            @Override // X.InterfaceC168700pfG
            public final int LIZ(String str) {
                return 04jJ.LIZJ(IInteractService.class).HJ2(str);
            }
        };
    }

    public C168680pfE(String str) {
        this.LIZ = "default";
        this.LIZIZ = new InterfaceC168700pfG() { // from class: X.0pfF
            @Override // X.InterfaceC168700pfG
            public final int LIZ(String str2) {
                return 04jJ.LIZJ(IInteractService.class).HJ2(str2);
            }
        };
        this.LIZ = str;
    }

    @Override // X.C0pf8
    public final void LIZ(String str, JSONObject jSONObject) throws JSONException {
        String string;
        int i;
        int i2;
        IGameAnchorService iGameAnchorService;
        IGameAnchorService iGameAnchorService2;
        if (TTLHPerfAdaptiveLogSetting.INSTANCE.enabled() && jSONObject != null && "ttlh_adaptive_strategy".equals(jSONObject.opt("event_key"))) {
            0H0z r0 = 0H0y.LIZJ("ttlh_adaptive_strategy");
            r0.LJJIJIIJI(jSONObject);
            r0.LIZ();
            return;
        }
        C0pHO c0pHO = C162370pGx.LIZ;
        if (((HashSet) c0pHO.LIZIZ).isEmpty()) {
            ((HashSet) c0pHO.LIZIZ).add("ttlh_adaptive_framework_initialize");
            ((HashSet) c0pHO.LIZIZ).add("ttlh_adaptive_framework_execute");
            ((HashSet) c0pHO.LIZIZ).add("ttlh_adaptive_rule_running");
            ((HashSet) c0pHO.LIZIZ).add("ttlh_adaptive_rule_execute");
        }
        if (((HashSet) c0pHO.LIZIZ).contains(str)) {
            0H0z r02 = 0H0y.LIZJ(str);
            r02.LJJIJIIJI(jSONObject);
            r02.LIZ();
            return;
        }
        if ("ttlh_game_adaptive_error_case".equals(str)) {
            try {
                string = JSONObjectProtectorUtils.getString(jSONObject, "room_id");
            } catch (JSONException unused) {
                string = "";
            }
            try {
                i = JSONObjectProtectorUtils.getInt(jSONObject, "target_width");
            } catch (JSONException unused2) {
                i = 0;
                i2 = 0;
                0H0z r3 = 0H0y.LIZ("livesdk_ttlive_feedback_diagnose");
                r3.LJJIIZ("ttlh_game_adaptive_error_case", "feedback_label_id");
                r3.LJJIIZ("ttlh_game_adaptive_error_case_" + i + "_" + i2, "feedback_questionnaire_id");
                r3.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
                r3.LJJIIZ(string, "room_id");
                r3.LIZ();
                return;
            }
            try {
                i2 = JSONObjectProtectorUtils.getInt(jSONObject, "target_height");
            } catch (JSONException unused3) {
                i2 = 0;
                0H0z r32 = 0H0y.LIZ("livesdk_ttlive_feedback_diagnose");
                r32.LJJIIZ("ttlh_game_adaptive_error_case", "feedback_label_id");
                r32.LJJIIZ("ttlh_game_adaptive_error_case_" + i + "_" + i2, "feedback_questionnaire_id");
                r32.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
                r32.LJJIIZ(string, "room_id");
                r32.LIZ();
                return;
            }
            0H0z r322 = 0H0y.LIZ("livesdk_ttlive_feedback_diagnose");
            r322.LJJIIZ("ttlh_game_adaptive_error_case", "feedback_label_id");
            r322.LJJIIZ("ttlh_game_adaptive_error_case_" + i + "_" + i2, "feedback_questionnaire_id");
            r322.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
            r322.LJJIIZ(string, "room_id");
            r322.LIZ();
            return;
        }
        if (TTLHEventDrivenLogSetting.INSTANCE.enabled() && jSONObject != null && "ttlh_eventization_event".equals(jSONObject.opt("event_key"))) {
            0H0z r03 = 0H0y.LIZJ("ttlh_eventization_event");
            r03.LJJIJIIJI(jSONObject);
            r03.LIZ();
            return;
        }
        if (TTLHSdkTestEnableSetting.INSTANCE.enabled() && jSONObject != null) {
            try {
                if ("push_stream".equals(jSONObject.opt("event_key")) || "rtc_push_stream".equals(jSONObject.opt("event_key"))) {
                    jSONObject.optDouble("real_video_framerate", 0.0d);
                    jSONObject.optInt("width", 0);
                    jSONObject.optInt("height", 0);
                    JSONArrayProtectorUtils.getJSONObject(JSONObjectProtectorUtils.getJSONObject(new JSONObject(jSONObject.optString(b.a)), "adm_status").optJSONArray("in_streams"), 0).optInt("enin_alev");
                }
            } catch (Exception unused4) {
            }
        }
        0SMD r7 = 0SMD.LIZ;
        String broadcastScene = 04jJ.LIZJ(IBroadcastService.class).getBroadcastScene();
        r7.getClass();
        0SMD.LJIIL.put("broadcast_scene", broadcastScene);
        if (TTLSPushEventInterceptor.INSTANCE.strings().length > 0) {
            int i3 = 0;
            while (true) {
                TTLSPushEventInterceptor tTLSPushEventInterceptor = TTLSPushEventInterceptor.INSTANCE;
                if (i3 >= tTLSPushEventInterceptor.strings().length) {
                    break;
                }
                String str2 = tTLSPushEventInterceptor.strings()[i3];
                if (!TextUtils.isEmpty(str2) && jSONObject != null && 00fM.I3(jSONObject).contains(str2)) {
                    return;
                } else {
                    i3++;
                }
            }
        }
        if (04jJ.LIZJ(IInteractService.class).isNeedPublishFrame()) {
            0SMD.LIZ.getClass();
            Map map = 0SMD.LJIIL;
            if ("normal_video_live".equals(((LinkedHashMap) map).get("broadcast_scene"))) {
                map.put("broadcast_scene", "video_anchor_guest_connect");
            }
        }
        if (jSONObject == null || !"rtc_push_stream".equals(jSONObject.opt("event_key"))) {
            0SMD.LIZ.getClass();
            0SMD.LJJIJIL(jSONObject, (InterfaceC168700pfG) null);
            0S5y r04 = C168710pfH.LIZ;
            if (C168710pfH.LJJIII) {
                if (Intrinsics.LJI(jSONObject != null ? jSONObject.optString("event_key") : null, "push_stream")) {
                    try {
                        Double dLIZ = C168710pfH.LIZ(C168710pfH.LIZLLL, "real_video_framerate", jSONObject);
                        C168710pfH.LIZLLL = dLIZ != null ? dLIZ.doubleValue() : C168710pfH.LIZLLL;
                        Double dLIZ2 = C168710pfH.LIZ(C168710pfH.LJ, "preview_fps", jSONObject);
                        C168710pfH.LJ = dLIZ2 != null ? dLIZ2.doubleValue() : C168710pfH.LJ;
                        Double dLIZ3 = C168710pfH.LIZ(C168710pfH.LJFF, "in_cap_fps", jSONObject);
                        C168710pfH.LJFF = dLIZ3 != null ? dLIZ3.doubleValue() : C168710pfH.LJFF;
                        Double dLIZ4 = C168710pfH.LIZ(C168710pfH.LJI, "out_cap_fps", jSONObject);
                        C168710pfH.LJI = dLIZ4 != null ? dLIZ4.doubleValue() : C168710pfH.LJI;
                        Double dLIZ5 = C168710pfH.LIZ(C168710pfH.LJII, "encode_fps", jSONObject);
                        C168710pfH.LJII = dLIZ5 != null ? dLIZ5.doubleValue() : C168710pfH.LJII;
                        try {
                            JSONArray jSONArray = new JSONArray(new JSONObject(jSONObject.optString(b.a)).optString("video_frame_elapse_v2"));
                            Integer numLIZIZ = C168710pfH.LIZIZ(0, jSONArray, C168710pfH.LJIIIIZZ);
                            C168710pfH.LJIIIIZZ = numLIZIZ != null ? numLIZIZ.intValue() : C168710pfH.LJIIIIZZ;
                            Integer numLIZIZ2 = C168710pfH.LIZIZ(1, jSONArray, C168710pfH.LJIIIZ);
                            C168710pfH.LJIIIZ = numLIZIZ2 != null ? numLIZIZ2.intValue() : C168710pfH.LJIIIZ;
                            Integer numLIZIZ3 = C168710pfH.LIZIZ(2, jSONArray, C168710pfH.LJIIJ);
                            C168710pfH.LJIIJ = numLIZIZ3 != null ? numLIZIZ3.intValue() : C168710pfH.LJIIJ;
                            Integer numLIZIZ4 = C168710pfH.LIZIZ(3, jSONArray, C168710pfH.LJIIJJI);
                            C168710pfH.LJIIJJI = numLIZIZ4 != null ? numLIZIZ4.intValue() : C168710pfH.LJIIJJI;
                            Integer numLIZIZ5 = C168710pfH.LIZIZ(4, jSONArray, C168710pfH.LJIIL);
                            C168710pfH.LJIIL = numLIZIZ5 != null ? numLIZIZ5.intValue() : C168710pfH.LJIIL;
                            Integer numLIZIZ6 = C168710pfH.LIZIZ(5, jSONArray, C168710pfH.LJIILIIL);
                            C168710pfH.LJIILIIL = numLIZIZ6 != null ? numLIZIZ6.intValue() : C168710pfH.LJIILIIL;
                            Integer numLIZIZ7 = C168710pfH.LIZIZ(6, jSONArray, C168710pfH.LJIILJJIL);
                            C168710pfH.LJIILJJIL = numLIZIZ7 != null ? numLIZIZ7.intValue() : C168710pfH.LJIILJJIL;
                            Integer numLIZIZ8 = C168710pfH.LIZIZ(7, jSONArray, C168710pfH.LJIILL);
                            C168710pfH.LJIILL = numLIZIZ8 != null ? numLIZIZ8.intValue() : C168710pfH.LJIILL;
                            Integer numLIZIZ9 = C168710pfH.LIZIZ(8, jSONArray, C168710pfH.LJIILLIIL);
                            C168710pfH.LJIILLIIL = numLIZIZ9 != null ? numLIZIZ9.intValue() : C168710pfH.LJIILLIIL;
                            Integer numLIZIZ10 = C168710pfH.LIZIZ(9, jSONArray, C168710pfH.LJIIZILJ);
                            C168710pfH.LJIIZILJ = numLIZIZ10 != null ? numLIZIZ10.intValue() : C168710pfH.LJIIZILJ;
                            Integer numLIZIZ11 = C168710pfH.LIZIZ(10, jSONArray, C168710pfH.LJIJ);
                            C168710pfH.LJIJ = numLIZIZ11 != null ? numLIZIZ11.intValue() : C168710pfH.LJIJ;
                        } catch (Throwable unused5) {
                        }
                        06Q7.LJ("push_params", "pushFps = " + C168710pfH.LIZLLL + ", previewFps = " + C168710pfH.LJ + ", inCapFps = " + C168710pfH.LJFF + ", outCapFps = " + C168710pfH.LJI + ", encodeFps = " + C168710pfH.LJII + ", cameraCaptureTime = " + C168710pfH.LJIIIIZZ + ", cameraToProcessorLatency = " + C168710pfH.LJIIIZ + ", updateTexImageTime = " + C168710pfH.LJIIJ + ", oesTo2dTime = " + C168710pfH.LJIIJJI + ", effectProcessTime = " + C168710pfH.LJIIL + ", afterEffectGlFinishTime = " + C168710pfH.LJIILIIL + ", postProcessAlgorithmTime = " + C168710pfH.LJIILJJIL + ", processToRenderLatency = " + C168710pfH.LJIILL + ", renderTime = " + C168710pfH.LJIILLIIL + ", processToEncoderLatency = " + C168710pfH.LJIIZILJ + ", encoderDrawSurfaceTime = " + C168710pfH.LJIJ + ',');
                    } catch (Throwable unused6) {
                    }
                }
            }
        } else {
            0SMD r1 = 0SMD.LIZ;
            InterfaceC168700pfG interfaceC168700pfG = this.LIZIZ;
            r1.getClass();
            0SMD.LJJIJIL(jSONObject, interfaceC168700pfG);
        }
        if ("screen".equals(this.LIZ)) {
            try {
                if ("live_client_monitor_log".equals(str) && jSONObject != null && "push_stream".equals(JSONObjectProtectorUtils.getString(jSONObject, "event_key")) && (iGameAnchorService2 = (IGameAnchorService) 04jJ.LIZJ(IGameAnchorService.class)) != null) {
                    iGameAnchorService2.Jk0(jSONObject);
                }
                if ("live_client_monitor_log".equals(str) && jSONObject != null && "bitrate_adjust".equals(JSONObjectProtectorUtils.getString(jSONObject, "event_key")) && (iGameAnchorService = (IGameAnchorService) 04jJ.LIZJ(IGameAnchorService.class)) != null) {
                    iGameAnchorService.s02();
                }
            } catch (JSONException unused7) {
            }
        }
        if ("live_client_monitor_log".equals(str) && jSONObject != null) {
            0SMD r18 = 0SMD.LIZ;
            long jOptLong = jSONObject.optLong("rtmp_buffer_time", 0L);
            r18.getClass();
            0SMD.LJIIL.put("rtmp_buffer_time", String.valueOf(jOptLong));
        }
        if (TTLHFixStreamLogLostSettings.INSTANCE.enabled() || !LiveEnableSlardarSetting.INSTANCE.isDisable("live_stream_common_log")) {
            if (!"live_client_monitor_log".equals(str)) {
                0H53 r05 = 0H50.LIZ;
                if (r05 != null) {
                    r05.monitorCommonLog(str, (String) null, jSONObject);
                    return;
                }
                return;
            }
            if (jSONObject != null) {
                try {
                    if ("rtc_push_stream".equals(jSONObject.opt("event_key")) || "push_stream".equals(jSONObject.opt("event_key"))) {
                        0SMD.LIZ.getClass();
                        1bWY r06 = 0SMD.LJIIJJI;
                        if (r06 != null) {
                            jSONObject.put("live_adaptive_strategy", r06.LIZIZ());
                        }
                    }
                    if (TTLHPerfAdaptiveLogSetting.INSTANCE.enabled() && "ttlh_network_adaptive_strategy".equals(jSONObject.opt("event_key"))) {
                        0H0z r07 = 0H0y.LIZJ("ttlh_network_adaptive_strategy");
                        r07.LJJIJIIJI(jSONObject);
                        r07.LIZ();
                        return;
                    }
                    String string2 = JSONObjectProtectorUtils.getString(jSONObject, "mode");
                    if ("live_client_monitor_log".equals(str) && "rtc".equals(string2)) {
                        if ("livesdk_subscp_rtc_duration".equals(JSONObjectProtectorUtils.getString(jSONObject, "event_key"))) {
                            String string3 = JSONObjectProtectorUtils.getString(jSONObject, "duration");
                            JSONObject jSONObjectPut = new JSONObject().put("duration", string3).put("audio_duration", JSONObjectProtectorUtils.getString(jSONObject, "audio_duration")).put("linkmic_id", JSONObjectProtectorUtils.getString(jSONObject, "linkmic_id")).put("inner_channel_id", JSONObjectProtectorUtils.getString(jSONObject, "inner_channel_id")).put("resolution_duration_array", JSONObjectProtectorUtils.getJSONObject(jSONObject, "resolution_duration_array"));
                            0H0z r08 = 0H0y.LIZJ("livesdk_subscp_rtc_duration");
                            r08.LJJIJIIJI(jSONObjectPut);
                            r08.LIZ();
                        }
                        if (TTLHEnableNativeLog.INSTANCE.enabled() && jSONObject.optBoolean("enable_upload_with_logsdk", false)) {
                            return;
                        }
                        if (TTLHLinkMicLogSwitch.INSTANCE.enabled()) {
                            0H0z r09 = 0H0y.LIZJ("ttls_push_event");
                            r09.LJJIJIIJI(jSONObject);
                            r09.LIZ();
                            return;
                        } else {
                            if (04jJ.LIZJ(IPullStreamService.class).Tw0() != null) {
                                0H0z r010 = 0H0y.LIZJ("ttls_push_event");
                                r010.LJJIJIIJI(jSONObject);
                                r010.LIZ();
                                return;
                            }
                            return;
                        }
                    }
                } catch (Exception e) {
                    06Q7.LJ("uploadLog", e.getMessage());
                }
            }
            try {
                jSONObject.put("live_platform_version", 0AF7.LIZ());
            } catch (Throwable th) {
                06Q7.LJI("StreamLog", th);
            }
            try {
                0ISv r2 = 04jJ.LIZJ(IPullStreamService.class).Tw0();
                if (r2 != null) {
                    if (TTLHEnableNativeLog.INSTANCE.enabled() && jSONObject.optBoolean("enable_upload_with_logsdk", false)) {
                        return;
                    }
                    if (TTLHLiveLogSwitch.INSTANCE.enabled()) {
                        0H0z r011 = 0H0y.LIZJ("ttls_push_event");
                        r011.LJJIJIIJI(jSONObject);
                        r011.LIZ();
                    } else if (LiveBroadcastAppLogDispatchSetting.isEnabled()) {
                        C168730pfJ.LIZIZ(jSONObject, !"screen".equals(this.LIZ));
                    } else if ("screen".equals(this.LIZ)) {
                        r2.LJZI(jSONObject, false);
                    } else {
                        r2.LJZI(jSONObject, true);
                    }
                }
            } catch (Throwable th2) {
                06Q7.LJI("SteamLogUploader", th2);
            }
        }
    }
}
