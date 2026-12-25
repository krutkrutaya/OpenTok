package X;

import com.ss.android.ugc.aweme.nxet.ITracingService;
import java.util.Collection;
import java.util.HashMap;
import org.json.JSONArray;

/* renamed from: X.13D0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13D0 implements C13D4 {
    public static final C13D0 LIZ = new C13D0();

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C13D4
    public final void LIZ(C13D1 c13d1) throws 09uT {
        String str;
        Collection collectionLIZIZ;
        0IUo r0;
        int i = C13D2.LIZ[c13d1.LIZIZ.ordinal()];
        if (i == 1) {
            str = "tm_heartbeat_stay_duration";
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            str = "tm_heartbeat_stay_duration_v2";
        }
        HashMap map = new HashMap(c13d1.LIZ.LJI);
        map.put("stay_duration", Long.valueOf(c13d1.LIZJ));
        map.put("time_window", Integer.valueOf(c13d1.LIZLLL));
        map.put("game_name", c13d1.LIZ.LIZIZ);
        C12vF c12vF = c13d1.LIZ.LJII;
        if (!((c12vF == null || (r0 = c12vF.LL) == null || !r0.LIZ()) ? false : true)) {
            map.remove("nxet_multirefers");
            map.remove("minis_refer_spm");
            0IUK.LJI(str, map, (HashMap) null, (Long) null, (HashMap) null, 124);
            return;
        }
        05hA.LIZ.getClass();
        ITracingService iTracingServiceLIZ = 05hO.LIZ();
        if (iTracingServiceLIZ == null || (collectionLIZIZ = iTracingServiceLIZ.LIZIZ()) == null) {
            collectionLIZIZ = C03FD.INSTANCE;
        }
        map.put("nxet_multirefers", new JSONArray(collectionLIZIZ).toString());
        0IUK.LJII(str, c12vF, map, (HashMap) null, 248);
    }
}
