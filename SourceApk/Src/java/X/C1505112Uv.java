package X;

import com.ss.android.ugc.aweme.poi_api.experiment.PoiDynamicMapSettings;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.AFwS152S0000000_23_I1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.12Uv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1505112Uv extends 06Kt {
    public static final C1505112Uv LIZ = new C1505112Uv();
    public static final 02zH LIZIZ = 02zF.LIZIZ(02yg.PUBLICATION, AFwS152S0000000_23_I1.get$arr$(314));
    public static final String LIZJ = "map_tracker";
    public static final AtomicBoolean LIZLLL = new AtomicBoolean(false);

    public static void LIZLLL(long j) throws JSONException {
        boolean z = !LIZLLL.getAndSet(true);
        03SV r0 = 0IQV.LIZ;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("tag", "init");
        jSONObject.put("is_success", "1");
        jSONObject.put("duration", j);
        jSONObject.put("dynamic_available", PoiDynamicMapSettings.LIZ());
        jSONObject.put("google_map_available", 08te.LIZ());
        jSONObject.put("is_first_map", z);
        0IQV.LIZ("ttls_rd_map_experience_track", jSONObject, (0DyJ) null);
    }

    public final String LIZIZ() {
        return LIZJ;
    }
}
