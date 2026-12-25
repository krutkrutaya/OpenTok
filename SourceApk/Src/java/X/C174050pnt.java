package X;

import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0pnt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C174050pnt extends 02zD implements Function1<04h8, Unit> {
    public final /* synthetic */ 1Pyx LL;
    public final /* synthetic */ 1Pyx LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C174050pnt(1Pyx r2, 1Pyx r3) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        JSONObject jSONObjectLIZIZ;
        JSONArray jSONArrayOptJSONArray;
        04h8 r6 = (04h8) obj;
        if (r6 != null && (jSONObjectLIZIZ = 0QJO.LIZIZ(r6)) != null && (jSONArrayOptJSONArray = jSONObjectLIZIZ.optJSONArray("permissions")) != null) {
            ArrayList arrayList = new ArrayList();
            int length = jSONArrayOptJSONArray.length();
            for (int i = 0; i < length; i++) {
                String strOptString = jSONArrayOptJSONArray.optString(i);
                if (strOptString != null) {
                    arrayList.add(strOptString);
                }
            }
            1Pyx r1 = this.LL;
            r1.LIZIZ.clear();
            r1.LIZIZ.addAll(arrayList);
        }
        this.LLJJIJI.LIZJ();
        return Unit.LIZ;
    }
}
