package X;

import com.ss.android.ugc.aweme.ecommerce.ug.pitaya.manager.EcUgPitayaManager;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.ug.pitaya.manager.EcUgPitayaManager$onMessage$1$1", f = "EcUgPitayaManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZMO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZMO extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ JSONObject LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZMO(JSONObject jSONObject, long j, 03z4<? super C0ZMO> r5) {
        super(2, r5);
        this.LL = jSONObject;
        this.LLJJIJI = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0ZMO(this.LL, this.LLJJIJI, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String strOptString;
        02xm.LIZ("EcUgPitayaManager@a4f0.onMessage$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        JSONObject jSONObjectOptJSONObject = this.LL.optJSONObject("behavior");
        if (jSONObjectOptJSONObject != null) {
            long j = this.LLJJIJI;
            String strOptString2 = jSONObjectOptJSONObject.optString("action_id");
            JSONObject jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject("params");
            if (jSONObjectOptJSONObject2 == null || (strOptString = jSONObjectOptJSONObject2.optString("unique_id")) == null) {
                strOptString = "";
            }
            07UZ r0 = (07UZ) EcUgPitayaManager.pitayaMsgObservers.get(new Pair(strOptString2, strOptString));
            if (r0 != null) {
                r0.Sj(j, strOptString2, jSONObjectOptJSONObject2);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcUgPitayaManager@a4f0.onMessage$1$1");
        return unit;
    }
}
