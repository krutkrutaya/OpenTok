package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.tracker.LocationNetTracker;
import com.ss.android.ugc.nearby.container.model.NearbyRevampResponse;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import org.json.JSONObject;
import weo.q;

/* renamed from: X.1291, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class AnonymousClass1291 extends 06Kt {
    public static final AnonymousClass1291 LIZ = new AnonymousClass1291();
    public static final String LIZIZ = "nearby_double_column_feed";

    public static Map LJ(String str) {
        if (str == null || str.length() == 0) {
            return new LinkedHashMap();
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                linkedHashMap.put(next, jSONObject.opt(next));
            }
            return linkedHashMap;
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("parse stageTraceData failed: ");
            sbLIZ.append(e.getMessage());
            02y4.LIZIZ(sbLIZ);
            return new LinkedHashMap();
        }
    }

    public static void LJFF(int i, AnonymousClass1295 anonymousClass1295, Integer num, String str) {
        String strLIZ = 0qgw.LIZ("nearby_experience_track", num == null ? "revamp_request" : "revamp_chunk_request", str);
        Map<String, String> mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("aweme_list_size", String.valueOf(i))});
        if (num != null) {
            mapLJIILJJIL.put("chunk_index", String.valueOf(num.intValue()));
        }
        InterfaceC1416111yZ interfaceC1416111yZLIZIZ = q.LIZIZ(strLIZ);
        interfaceC1416111yZLIZIZ.LIZ(mapLJIILJJIL);
        int i2 = AnonymousClass1294.LIZ[anonymousClass1295.ordinal()];
        if (i2 == 1) {
            interfaceC1416111yZLIZIZ.LIZJ(null);
        } else if (i2 != 2) {
            interfaceC1416111yZLIZIZ.LIZLLL(anonymousClass1295.getTypeStr());
            interfaceC1416111yZLIZIZ.LJI();
        } else {
            interfaceC1416111yZLIZIZ.LIZIZ();
            interfaceC1416111yZLIZIZ.LJI();
        }
    }

    public static void LJI(AnonymousClass1291 anonymousClass1291, String str, int i, String str2, Throwable th, int i2) {
        if ((i2 & 2) != 0) {
            i = 0;
        }
        if ((i2 & 4) != 0) {
            str2 = null;
        }
        if ((i2 & 8) != 0) {
            th = null;
        }
        anonymousClass1291.getClass();
        Map<String, String> mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("count", String.valueOf(i))});
        InterfaceC1416111yZ interfaceC1416111yZLIZIZ = q.LIZIZ(str);
        interfaceC1416111yZLIZIZ.LIZ(mapLJIILJJIL);
        if (th != null) {
            interfaceC1416111yZLIZIZ.LJFF(th);
            interfaceC1416111yZLIZIZ.LJI();
        } else if (str2 != null && str2.length() != 0) {
            interfaceC1416111yZLIZIZ.LIZLLL(str2);
            interfaceC1416111yZLIZIZ.LJI();
        } else if (i > 0) {
            interfaceC1416111yZLIZIZ.LIZJ(null);
        } else {
            interfaceC1416111yZLIZIZ.LIZIZ();
            interfaceC1416111yZLIZIZ.LJI();
        }
    }

    public static void LJIIIIZZ(long j, NearbyRevampResponse nearbyRevampResponse, String str, boolean z, long j2) {
        Map mapLJ = LJ(nearbyRevampResponse.stageTraceData);
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        boolean z2 = z && j2 >= 0;
        if (z2) {
            mapLJ.put("reuse_duration", Long.valueOf(jElapsedRealtime - j));
        }
        LocationNetTracker.LIZIZ(null, new C14483128z(z2, jElapsedRealtime, j2, j, nearbyRevampResponse, str, mapLJ, z));
    }

    public final String LIZIZ() {
        return LIZIZ;
    }

    public final void LIZLLL(AnonymousClass1295 anonymousClass1295, int i, int i2, int i3, String str) {
        LIZJ("nearby_revamp_chunk_code", new AnonymousClass1292(anonymousClass1295, i, i3, i2));
        LJFF(i3, anonymousClass1295, Integer.valueOf(i2), str);
    }

    public final void LJII(AnonymousClass1295 anonymousClass1295, int i, int i2, String str) {
        LIZJ("nearby_revamp_code", new AnonymousClass1293(anonymousClass1295, i, i2));
        LJFF(i2, anonymousClass1295, null, str);
    }
}
