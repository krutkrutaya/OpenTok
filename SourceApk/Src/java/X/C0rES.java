package X;

import java.util.UUID;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0RES, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RES {
    public static volatile 0Xz6 LIZ;

    public static final void LIZ(String str, JSONObject jSONObject) throws JSONException {
        0Xz6 r2;
        0GNz r0;
        if (Intrinsics.LJI(str, "brand_mission_search")) {
            0GNr r02 = 0GNm.LIZIZ.LIZJ();
            if ((r02 == null || (r0 = r02.LJIIIIZZ()) == null || (r2 = r0.LJI) == null) && (r2 = LIZJ()) == null) {
                return;
            }
            jSONObject.put("click_refer", r2.LIZIZ);
            jSONObject.put("last_creative_id", r2.LIZJ);
            jSONObject.put("search_session_id", r2.LIZ);
        }
    }

    public static final 0Xz6 LIZIZ(String str, String str2) {
        0Xz6 r1 = new 0Xz6(System.currentTimeMillis(), 0L, UUID.randomUUID().toString(), str, str2, (String) null);
        LIZ = r1;
        return r1;
    }

    public static final 0Xz6 LIZJ() {
        0Xz6 r6 = LIZ;
        if (r6 == null) {
            return null;
        }
        if (System.currentTimeMillis() - r6.LIZLLL <= 60000) {
            return r6;
        }
        LIZ = null;
        return null;
    }
}
