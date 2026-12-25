package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1CtP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C147441CtP implements 0D9N {
    public final /* synthetic */ 0THp LIZ;
    public final /* synthetic */ Function1<C147211Ct2, Unit> LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C147441CtP(0THp r1, Function1<? super C147211Ct2, Unit> function1) {
        this.LIZ = r1;
        this.LIZIZ = function1;
    }

    public final void LIZ(0Frr r12) throws JSONException {
        Boolean bool;
        Boolean bool2;
        Long l;
        Map map;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("code", r12 != null ? Integer.valueOf(r12.LIZ) : null);
        if (r12 != null && (map = r12.LJFF) != null) {
            for (Map.Entry entry : map.entrySet()) {
                jSONObject.put((String) entry.getKey(), entry.getValue());
            }
        }
        C06CB.LIZLLL("rd_tiktokec_shopping_bag_prerender_client_ai", jSONObject);
        boolean zBooleanValue = false;
        if (r12 == null) {
            this.LIZIZ.invoke(new C147211Ct2(0));
            return;
        }
        0THp r3 = this.LIZ;
        Function1<C147211Ct2, Unit> function1 = this.LIZIZ;
        Map map2 = r12.LJFF;
        Object obj = map2 != null ? map2.get("delay") : null;
        long jLongValue = (!(obj instanceof Long) || (l = (Long) obj) == null) ? 0L : l.longValue();
        Map map3 = r12.LJFF;
        Object obj2 = map3 != null ? map3.get("pre_render") : null;
        if ((obj2 instanceof Boolean) && (bool2 = (Boolean) obj2) != null) {
            zBooleanValue = bool2.booleanValue();
        }
        Map map4 = r12.LJFF;
        Object obj3 = map4 != null ? map4.get("preview_preload") : null;
        boolean zBooleanValue2 = (!(obj3 instanceof Boolean) || (bool = (Boolean) obj3) == null) ? true : bool.booleanValue();
        Map map5 = r12.LJFF;
        Object obj4 = map5 != null ? map5.get("package_name") : null;
        String str = obj4 instanceof String ? (String) obj4 : null;
        if (r12.LIZIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Shop bag predict success: packageName=");
            sbLIZ.append(str);
            sbLIZ.append(",delay=");
            sbLIZ.append(jLongValue);
            sbLIZ.append(",pre_render=");
            sbLIZ.append(zBooleanValue);
            sbLIZ.append(",preview_preload=");
            sbLIZ.append(zBooleanValue2);
            02y4.LIZIZ(sbLIZ);
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Shop bag predict failed: packageName=");
            sbLIZ2.append(str);
            sbLIZ2.append(",errorCode=");
            sbLIZ2.append(r12.LIZ);
            02y4.LIZIZ(sbLIZ2);
        }
        C147211Ct2 c147211Ct2 = new C147211Ct2(r12.LIZIZ(), r12.LJFF, jLongValue, zBooleanValue, zBooleanValue2);
        function1.invoke(c147211Ct2);
        r3.LIZIZ = c147211Ct2;
    }
}
