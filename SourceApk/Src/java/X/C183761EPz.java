package X;

import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.1EPz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C183761EPz implements C1EQQ {
    public final /* synthetic */ JSONObject LIZ;

    public C183761EPz(JSONObject jSONObject) {
        this.LIZ = jSONObject;
    }

    @Override // X.C1EQQ
    public final void LIZ(0GCo r8, boolean z, String str) {
        r8.LIZ(z ? "set_visibility_success" : "set_visibility_fail", z, (Integer) null, str, this.LIZ, (Map) null);
    }

    @Override // X.C1EQQ
    public final 0GCo LIZIZ(String str, C183661EPp c183661EPp, Map<String, Object> map) {
        0G39.LIZIZ(map, "item_id", c183661EPp != null ? c183661EPp.LIZJ : null);
        0G39.LIZIZ(map, "tab_id", c183661EPp != null ? c183661EPp.LIZLLL : null);
        0G39.LIZIZ(map, "anchor_id", c183661EPp != null ? c183661EPp.LJ : null);
        0G39.LIZIZ(map, "schema", c183661EPp != null ? c183661EPp.LIZ : null);
        map.put("track_id", str);
        0GCo r3 = 0GCq.LIZ("bubble", "set_visibility", 0L, map, 4);
        0GCo.LIZJ(r3, "set_visibility_start", 0L, (Map) null, 6);
        return r3;
    }
}
