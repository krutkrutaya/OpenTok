package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.06SQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06SQ {
    public static final BPEAHandler LIZ = new BPEAHandler(Looper.getMainLooper());
    public static final ConcurrentHashMap<String, 0Jr8> LIZIZ = new ConcurrentHashMap<>();
    public static boolean LIZJ;

    public static void LIZ(0BIR r4) throws JSONException {
        String str;
        if (r4 == null || (str = r4.containerId) == null) {
            return;
        }
        ConcurrentHashMap<String, 0Jr8> concurrentHashMap = LIZIZ;
        if (concurrentHashMap.get(str) == 0Jr8.LL) {
            concurrentHashMap.remove(str);
            return;
        }
        concurrentHashMap.put(str, 0Jr8.LLJJIJIIJIL);
        JSONObject jSONObject = new JSONObject();
        jSONObject.put(NotificationBroadcastReceiver.TYPE, "destroy");
        r4.LJJIJIIJIL(jSONObject, "viewDisappearedWithType");
    }

    public static void LIZIZ(0BIR r5) {
        String str;
        if (r5 == null || (str = r5.containerId) == null) {
            return;
        }
        r5.LJJIJIIJIL((Object) null, "viewDisappeared");
        ConcurrentHashMap<String, 0Jr8> concurrentHashMap = LIZIZ;
        0Jr8 r0 = concurrentHashMap.get(str);
        if (r0 != null) {
            int i = 0vwh.LIZ[r0.ordinal()];
            if (i == 1 || i == 2 || i == 3) {
                return;
            }
            if (i == 4) {
                concurrentHashMap.put(str, 0Jr8.LLJJIJI);
                return;
            }
        }
        concurrentHashMap.put(str, 0Jr8.LLJJIJI);
        00fM.LJJZZI(500L, LIZ, new 0Mui(str, r5, LIZJ));
    }

    public static void LIZJ(0BIR r4) {
        String str;
        if (r4 == null || (str = r4.containerId) == null) {
            return;
        }
        ConcurrentHashMap<String, 0Jr8> concurrentHashMap = LIZIZ;
        0Jr8 r0 = concurrentHashMap.get(str);
        if (r0 != null) {
            int i = 0vwh.LIZ[r0.ordinal()];
            if (i == 2) {
                return;
            }
            if (i == 3 || i == 4) {
                concurrentHashMap.put(str, 0Jr8.LLJJIJIL);
                return;
            }
        }
        r4.LJJIJIIJIL((Object) null, "viewAppeared");
    }
}
