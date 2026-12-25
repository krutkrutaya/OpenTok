package X;

import com.bytedance.android.livesdk.livesetting.clientai.LiveGiftPanelPredictWillOpenSettings;
import java.util.HashMap;

/* renamed from: X.0SGh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C177050SGh {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str) {
        HashMap map = new HashMap();
        if (str == null) {
            str = "";
        }
        map.put("prevention_reason", str);
        map.put("gift_enter_from", C0TBV.LIZ.LIZJ);
        0H0z r0 = 0H0y.LIZ("livesdk_gift_realtime_update_request");
        r0.LJJIFFI();
        r0.LJJIJIL(map);
        r0.LIZ();
    }

    public static void LIZIZ(long j, String str) {
        HashMap map = new HashMap();
        map.put("duration", String.valueOf(j));
        if (str == null) {
            str = "";
        }
        map.put("prevention_reason", str);
        0H0z r0 = 0H0y.LIZ("livesdk_gift_realtime_update_response");
        r0.LJJIFFI();
        r0.LJJIJIL(map);
        r0.LIZ();
    }

    public static void LIZJ(int i, Integer num) {
        HashMap map = new HashMap();
        map.put("request_id", "");
        map.put("scene_type", "");
        map.put("trigger_from", "");
        map.put("trigger_type", "");
        map.put("rt_blce_features", "");
        map.put("requestType", String.valueOf(i));
        if (num != null && LiveGiftPanelPredictWillOpenSettings.INSTANCE.enable()) {
            map.put("fetch_giftlist_from", num.toString());
        }
        0H0z r0 = 0H0y.LIZ("livesdk_gift_client_gift_list_request");
        r0.LJJIFFI();
        r0.LJJIJIL(map);
        r0.LIZ();
    }
}
