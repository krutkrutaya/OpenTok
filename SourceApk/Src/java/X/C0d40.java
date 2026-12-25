package X;

import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0D40, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0D40 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0D40(int i, int i2) {
        super(0);
        this.LL = i;
        this.LLJJIJI = i2;
    }

    public final Object invoke() throws JSONException {
        06V3 r9 = 06V3.LIZ;
        06Uy r3 = r9.LIZJ();
        if (r3 != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            int i = this.LL;
            int i2 = this.LLJJIJI;
            linkedHashMap.put("request_type", String.valueOf(i));
            linkedHashMap.put("request_cnt", String.valueOf(i2));
            06Vh r0 = r9.LIZIZ(0);
            linkedHashMap.put("region", r0 != null ? r0.LJIJJLI() : null);
            linkedHashMap.put("is_login", C0D3J.LIZIZ() ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
            linkedHashMap.put("cold_start_cnt", String.valueOf(06V4.LIZJ));
            r3.LIZ("touch_point_start_request", linkedHashMap);
        }
        int i3 = this.LL;
        int i4 = this.LLJJIJI;
        JSONObject jSONObject = new JSONObject();
        try {
            06Vh r02 = r9.LIZIZ(0);
            jSONObject.put("region", r02 != null ? r02.LJIJJLI() : null);
            jSONObject.put("request_type", i3);
            jSONObject.put("request_cnt", i4);
        } catch (JSONException unused) {
        }
        06Uy r1 = 06V3.LIZ.LIZJ();
        if (r1 != null) {
            r1.LIZIZ("touchpoint_start_request_monitor", jSONObject);
        }
        return Unit.LIZ;
    }
}
