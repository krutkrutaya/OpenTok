package X;

import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.android.livesdk.livesetting.linkmic.TTliveAnchorDeviceScoreSetting;
import com.bytedance.android.livesdk.livesetting.message.LiveMessageDispatchSamplingConfig;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.ttnet.TTNetInit;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.ugc.live.sdk.message.interfaces.IMonitor;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0RWL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RWL implements IMonitor {
    public static final Map<String, Object> LIZJ = new HashMap();
    public final 0Ib8 LIZ;
    public final C0RWN LIZIZ = new C0RWN();

    public C0RWL(0Ib8 r2) {
        this.LIZ = r2;
    }

    public static void LIZLLL(JSONObject jSONObject) {
        if (jSONObject != null) {
            try {
                int effectiveConnectionType = TTNetInit.getEffectiveConnectionType();
                06vY networkQuality = TTNetInit.getNetworkQuality();
                int i = networkQuality.LIZIZ;
                int i2 = networkQuality.LIZ;
                jSONObject.put("nqe_score", effectiveConnectionType);
                jSONObject.put("http_rtt", i);
                jSONObject.put("trans_rtt", i2);
            } catch (Exception e) {
                06Q7.LJI("LiveMessageMonitor", e);
            }
        }
    }

    public static void LJ(String str, JSONObject jSONObject, JSONObject jSONObject2) throws JSONException {
        if (str == null || jSONObject == null || !str.contains("message_first_dispatch") || LJFF()) {
            return;
        }
        long jLIZIZ = C155670RWb.LIZIZ("enter_room_start");
        long jLIZIZ2 = C155670RWb.LIZIZ("enter_room_api_start");
        long jLIZIZ3 = C155670RWb.LIZIZ("enter_room_api_end");
        long jLIZIZ4 = C155670RWb.LIZIZ("first_frame_show");
        long jLIZIZ5 = C155670RWb.LIZIZ("live_message_start");
        try {
            long j = JSONObjectProtectorUtils.getLong(jSONObject, "message_first_dispatch_total");
            long j2 = jLIZIZ2 - jLIZIZ;
            jSONObject.put("enter_room_api", j2);
            long j3 = jLIZIZ3 - jLIZIZ2;
            jSONObject.put("enter_room_api_end", j3);
            long j4 = jLIZIZ4 - jLIZIZ;
            jSONObject.put("first_frame_show", j4);
            long j5 = jLIZIZ5 - jLIZIZ3;
            jSONObject.put("im_message_start", j5);
            long j6 = jLIZIZ5 - jLIZIZ;
            jSONObject.put("message_first_dispatch_total", j6 + j);
            if (jSONObject2 != null) {
                jSONObject2.put("enter_room_api_2_start_room", j2);
                jSONObject2.put("enter_room_api_duration", j3);
                jSONObject2.put("first_frame_show_2_start_room", j4);
                jSONObject2.put("im_message_start_2_enter_room", j5);
                jSONObject2.put("enter_room_api_end_2_start_room", jLIZIZ3 - jLIZIZ);
                jSONObject2.put("im_message_start_2_start_room", j6);
                jSONObject2.put("im_message_first_dispatch_2_start_room", SystemClock.elapsedRealtime() - jLIZIZ);
            }
        } catch (JSONException e) {
            06Q7.LJI("LiveMessageMonitor", e);
        }
    }

    public static boolean LJFF() {
        long currentUserId = UserService.getInstance().user().getCurrentUserId();
        Map map = (Map) DataChannelGlobal.LLJJIJIL.fY(C0S02.class);
        return map != null && String.valueOf(currentUserId).equals(map.get("anchor_id"));
    }

    public static void LJI(long j, String str, String str2) {
        Map<String, Object> map = LIZJ;
        HashMap map2 = (HashMap) map;
        map2.put("event_name", str);
        map2.put("method", str2);
        map2.put("msg_id", Long.valueOf(j));
        0H4W.LJIIJJI().LIZIZ("ttlive_msg", map);
    }

    public static void LJIIIIZZ(long j) {
        if (Math.random() < LiveMessageDispatchSamplingConfig.INSTANCE.commonSamplingRate()) {
            HashMap map = new HashMap();
            map.put("status_code", 1);
            map.put("delay", Long.valueOf(j));
            map.put("time_diff", Long.valueOf(0H3R.LIZLLL));
            0H50.LJII(0, "ttlive_message_stream_sei_delay", map);
        }
    }

    public final void LIZ(Map<String, Object> map) {
        HashMap map2 = (HashMap) map;
        map2.put("ws_reuse", 1);
        map2.put("is_anchor_common", Integer.valueOf(LJFF() ? 1 : 0));
        map2.put("device_score", Float.valueOf(TTliveAnchorDeviceScoreSetting.INSTANCE.getValue()));
        map2.put("imsdk_scene", Integer.valueOf(C156370RYt.LIZ(this.LIZ)));
    }

    public final void LIZIZ(JSONObject jSONObject) {
        if (jSONObject != null) {
            try {
                jSONObject.put("ws_reuse", 1);
                jSONObject.put("is_anchor_common", LJFF() ? 1 : 0);
                jSONObject.put("device_score", TTliveAnchorDeviceScoreSetting.INSTANCE.getValue());
                jSONObject.put("imsdk_scene", C156370RYt.LIZ(this.LIZ));
                int effectiveConnectionType = TTNetInit.getEffectiveConnectionType();
                06vY networkQuality = TTNetInit.getNetworkQuality();
                int i = networkQuality.LIZIZ;
                int i2 = networkQuality.LIZ;
                jSONObject.put("nqe_score", effectiveConnectionType);
                jSONObject.put("http_rtt", i);
                jSONObject.put("trans_rtt", i2);
            } catch (Exception e) {
                06Q7.LJI("LiveMessageMonitor", e);
            }
        }
    }

    public final void LIZJ(JSONObject jSONObject) {
        try {
            jSONObject.put("is_anchor", LJFF() ? 1 : 0);
            jSONObject.put("imsdk_scene", C156370RYt.LIZ(this.LIZ));
        } catch (JSONException e) {
            06Q7.LJI("LiveMessageMonitor", e);
        }
    }

    public final void LJII(int i, String str, String str2, String str3) {
        HashMap map = new HashMap();
        map.put("error_code", PlayableEtAttribution.NO_SOURCE_ID);
        map.put("status_code", Integer.valueOf(i));
        map.put("error_type", str);
        if (!TextUtils.isEmpty(str3)) {
            map.put("stack_trace", str3);
        }
        if (!TextUtils.isEmpty(str2)) {
            map.put("error_msg", str2);
        }
        LIZ(map);
        0H50.LJII(1, 0LdM.LIZIZ("ttlive_fetch_message"), map);
        map.put("event_name", 0LdM.LIZIZ("ttlive_fetch_message").toUpperCase(Locale.getDefault()));
        0H4W.LJIIJJI().LJ("ttlive_msg", map);
    }

    public final void LJIIIZ(String str, Throwable th) {
        HashMap map = new HashMap();
        StringWriter stringWriter = new StringWriter();
        th.printStackTrace(new PrintWriter(stringWriter));
        map.put("status_code", -10001);
        map.put("error_type", "ParseError");
        map.put("error_code", "1");
        map.put("method_name", str);
        map.put("error_msg", th.getMessage());
        map.put("stack_trace", stringWriter.toString());
        LIZ(map);
        0H50.LJII(1, 0LdM.LIZIZ("ttlive_fetch_message"), map);
        map.put("event_name", 0LdM.LIZIZ("ttlive_fetch_message").toUpperCase(Locale.getDefault()));
        0H4W.LJIIJJI().LJ("ttlive_msg", map);
    }

    @Override // com.ss.ugc.live.sdk.message.interfaces.IMonitor
    public final C0RWM capacityTracker() {
        return this.LIZIZ;
    }

    @Override // com.ss.ugc.live.sdk.message.interfaces.IMonitor
    public final void monitor(String str, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3) throws JSONException {
        if (jSONObject == null) {
            jSONObject = new JSONObject();
        }
        LIZIZ(jSONObject3);
        LIZJ(jSONObject);
        LIZLLL(jSONObject2);
        LJ(str, jSONObject3, jSONObject2);
        0H50.LJI(str, jSONObject, jSONObject2, jSONObject3);
    }

    @Override // com.ss.ugc.live.sdk.message.interfaces.IMonitor
    public final void monitorLatency(String str, long j, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3) throws JSONException {
        if (jSONObject == null) {
            jSONObject = new JSONObject();
        }
        LIZIZ(jSONObject3);
        LIZJ(jSONObject);
        LIZLLL(jSONObject2);
        LJ(str, jSONObject3, jSONObject2);
        if (jSONObject3 == null) {
            try {
                jSONObject3 = new JSONObject();
            } catch (JSONException e) {
                06Q7.LJ("LiveMessageMonitor", e.getMessage());
            }
        }
        if (j > 0) {
            jSONObject2.put("latency", j);
            jSONObject3.put("latency", j);
        }
        jSONObject3.put("event_module", "live_message");
        jSONObject3.put("event_type", "bussiness_api_call");
        0H50.LJI(str, jSONObject, jSONObject2, jSONObject3);
    }

    @Override // com.ss.ugc.live.sdk.message.interfaces.IMonitor
    public final void monitorStatus(String str, int i, JSONObject jSONObject) throws JSONException {
        LIZIZ(jSONObject);
        LJ(str, jSONObject, null);
        0H50.LJIIIIZZ(str, i, jSONObject);
    }
}
