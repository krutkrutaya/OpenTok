package X;

import java.util.Iterator;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONArray;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.mall.mixhome.diversion.bubble.pool.EcMixMallBubblePool$submitBubble$4", f = "EcMixMallBubblePool.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1EPv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C183721EPv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C183731EPw LL;
    public final /* synthetic */ C1EQE LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C183721EPv(C183731EPw c183731EPw, C1EQE c1eqe, 03z4<? super C183721EPv> r4) {
        super(2, r4);
        this.LL = c183731EPw;
        this.LLJJIJI = c1eqe;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C183721EPv(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcMixMallBubblePool@a8df.submitBubble$4");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            JSONArray jSONArray = new JSONArray();
            Iterator<C1EQE> it = this.LL.LIZJ.iterator();
            while (it.hasNext()) {
                C1EQE next = it.next();
                JSONObject jSONObject = new JSONObject();
                0tiU.LIZ("item_id", next.LJI().LIZJ, jSONObject);
                0tiU.LIZ("tab_id", next.LJI().LIZLLL, jSONObject);
                0tiU.LIZ("anchor_id", next.LJI().LJ, jSONObject);
                JSONObject jSONObject2 = next.LJI().LJIJ;
                0tiU.LIZ("target_resource_name", jSONObject2 != null ? jSONObject2.optString("target_resource_name") : null, jSONObject);
                jSONArray.put(jSONObject.put("visible", next.isVisible()));
            }
            C133691CTk.LIZ("bubble", "over_threshold", 02y9.LJIILJJIL(new Pair[]{new Pair("item_id", this.LLJJIJI.LJI().LIZJ), new Pair("tab_id", this.LLJJIJI.LJI().LIZLLL), new Pair("anchor_id", this.LLJJIJI.LJI().LJ), new Pair("schema", this.LLJJIJI.LJI().LIZ), new Pair("quantity", C362707Hl.LJ(this.LL.LIZJ.size())), new Pair("extra_data", jSONArray.toString())}));
        } catch (Throwable unused) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcMixMallBubblePool@a8df.submitBubble$4");
        return unit;
    }
}
