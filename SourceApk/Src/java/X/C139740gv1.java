package X;

import Y.AfS128S0100000_19_I1;
import com.bytedance.android.livesdk.livesetting.broadcast.FrameSignSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.host.IHostUser;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0gv1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C139740gv1 {
    public static 03CW LIZ;
    public static 03CW LIZIZ;
    public static final Map<String, String> LIZJ = new LinkedHashMap();
    public static final IHostUser LIZLLL = 04jJ.LIZJ(IHostUser.class);
    public static volatile int LJ = 1;

    public static JSONObject LIZ(int i, Map map) throws JSONException {
        Map mapFrameSign = LIZLLL.frameSign(00fM.I3(LJ(map)), i);
        if (!mapFrameSign.isEmpty()) {
            return LJ(mapFrameSign);
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.putOpt("framtype", String.valueOf(i));
        jSONObject.putOpt("signversion", "999");
        jSONObject.putOpt("signinfo", LJ(map));
        jSONObject.putOpt("signvalue", "");
        return jSONObject;
    }

    public static void LIZIZ(long j) {
        Map<String, String> map = LIZJ;
        ((LinkedHashMap) map).clear();
        map.put("aid", String.valueOf(04jJ.LIZJ(IHostAppContext.class).appId()));
        map.put("uid", String.valueOf(UserService.getInstance().user().getCurrentUser().getId()));
        map.put("did", 04jJ.LIZJ(IHostAppContext.class).getServerDeviceId());
        map.put("roomid", String.valueOf(j));
    }

    public static void LIZJ(0Pfh r5) {
        if (FrameSignSetting.INSTANCE.isDisable() || r5 == null) {
            return;
        }
        LIZIZ = 03D3.LJIL(new 06eq() { // from class: X.0gv2
            public final void subscribe(08c6<String> r52) {
                02xm.LIZ("FrameSignHelper@4381.signMetaData$1");
                Map<String, String> map = C139740gv1.LIZJ;
                map.put("timestamp", String.valueOf(System.currentTimeMillis()));
                r52.onNext(00fM.I3(C139740gv1.LIZ(1, map)));
                02xm.LIZIZ("FrameSignHelper@4381.signMetaData$1");
            }
        }).LJLILLLLZI(0JBw.LIZIZ("broadcast_frame_sign", 0, 0JAB.NORMAL, true)).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS128S0100000_19_I1(r5, 185), 0YS1.LL);
    }

    public static void LIZLLL(0Pfh r5) {
        if (FrameSignSetting.INSTANCE.isDisable() || r5 == null) {
            return;
        }
        LIZ = 03D3.LJJJJLL(0L, 30L, TimeUnit.SECONDS).LJJJLZIJ(new 03CB() { // from class: X.0gv0
            public final Object apply(Object obj) {
                Map<String, String> map = C139740gv1.LIZJ;
                map.put("timestamp", String.valueOf(System.currentTimeMillis()));
                int i = C139740gv1.LJ;
                C139740gv1.LJ = i + 1;
                map.put("index", String.valueOf(i));
                return C139740gv1.LIZ(2, map);
            }
        }).LJLILLLLZI(0JBw.LIZIZ("broadcast_frame_sign_report", 0, 0JAB.NORMAL, true)).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS128S0100000_19_I1(r5, 186), 0YS2.LL);
    }

    public static JSONObject LJ(Map map) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        for (Map.Entry entry : map.entrySet()) {
            jSONObject.putOpt((String) entry.getKey(), entry.getValue());
        }
        return jSONObject;
    }
}
