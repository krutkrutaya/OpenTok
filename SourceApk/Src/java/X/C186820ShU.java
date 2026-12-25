package X;

import com.bytedance.pitaya.api.PTYCepResult;
import com.tiktok.strategycenter.TTMStrategyResult;
import com.tiktok.ttm.TTMOutput;
import java.util.Map;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.0ShU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C186820ShU<T> implements 0JIF {
    public final 0P0T<T> LIZ;
    public final 02zH LIZIZ = 048Z.LIZ(new 0P0W(this));

    public C186820ShU(0P0T<T> r2) {
        this.LIZ = r2;
    }

    public final 0JJT LIZ(0JJT r6) {
        Object obj;
        String strOptString;
        Object data = null;
        try {
            0JGu r0 = r6.LIZIZ;
            if (r0 != null && (obj = r0.LIZ) != null) {
                if (obj instanceof 0AHD) {
                    data = ((0AHD) obj).LIZJ();
                } else if (obj instanceof C188670SkT) {
                    Map<String, String> map = ((C188670SkT) obj).LIZIZ;
                    data = map.isEmpty() ? ((C188710SkX) this.LIZIZ.getValue()).LIZ(((C188670SkT) obj).LIZ, r6.LIZ) : map;
                } else if (obj instanceof TTMStrategyResult) {
                    data = Boolean.valueOf(((TTMStrategyResult) obj).isSuccess());
                } else if (obj instanceof 1EL8) {
                    JSONObject jSONObject = ((1EL8) obj).LIZIZ;
                    data = (jSONObject == null || (strOptString = jSONObject.optString("decision_value", "")) == null || c0.LJJJJJ(strOptString)) ? ((1EL8) obj).LIZIZ : this.LIZ.parse(strOptString);
                } else if (obj instanceof PTYCepResult) {
                    data = Boolean.valueOf(((PTYCepResult) obj).getSuccess());
                } else if (obj instanceof TTMOutput) {
                    data = ((TTMOutput) obj).getData();
                }
            }
        } catch (Exception e) {
            06Q7.LJFF("ResultParseProcessor", "parse result error", e);
        }
        0JGu r02 = r6.LIZIZ;
        if (r02 != null) {
            r02.LIZIZ = data;
        }
        return r6;
    }
}
