package X;

import com.bytedance.android.livesdk.tracker.TrackEvent;
import com.bytedance.android.livesdk.tracker.TrackerNode;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.a;
import com.google.gson.b;
import com.google.gson.e;
import java.util.Map;
import java.util.Set;

/* renamed from: X.0sPv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C132070sPv implements 0TWx {
    public static final C132070sPv LIZ = new C132070sPv();
    public static final Gson LIZIZ;

    static {
        e eVar = new e();
        eVar.LIZIZ(new int[]{8, 128, 64});
        eVar.LJIIL = false;
        eVar.LJ(new a[]{new a() { // from class: X.0sPw
            public final boolean shouldSkipClass(Class<?> cls) {
                return false;
            }

            public final boolean shouldSkipField(b bVar) {
                return bVar.LIZ(03EW.class) == null;
            }
        }});
        LIZIZ = eVar.LIZ();
    }

    public final void LIZ(TrackerNode trackerNode) {
    }

    public final void LIZIZ(TrackEvent trackEvent) {
        0H0z r2 = 0H0y.LIZ(trackEvent.getEventName());
        r2.LJJIJIL(trackEvent.getParams());
        r2.LJJIIZ(GsonProtectorUtils.toJson(LIZIZ, trackEvent), "cur_node");
        r2.LIZ();
    }

    public final Map LIZJ(String str, Set set) {
        return 02y9.LJII();
    }

    public final void LIZLLL(0TWw r4) {
        0H0z r2 = r4.LIZ;
        r2.LJJIIZ(GsonProtectorUtils.toJson(LIZIZ, r4.LIZIZ), "cur_nodes");
        r2.LIZ();
    }

    public final void LJ(TrackerNode trackerNode) {
    }
}
