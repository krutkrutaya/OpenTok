package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;

@09Vr(c = "com.bytedance.android.live.walletclean.domain.usecase.preload.FECashierPreloadJSTriggerUseCase$execute$2", f = "FECashierPreloadJSTriggerUseCase.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.16AY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16AY extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C16AW LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16AY(C16AW c16aw, 03z4<? super C16AY> r3) {
        super(2, r3);
        this.LL = c16aw;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C16AY(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        02xm.LIZ("FECashierPreloadJSTriggerUseCase@270d.execute$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        JSONObject jSONObject = new JSONObject();
        C16AW c16aw = this.LL;
        jSONObject.put("original_local_price", c16aw.LIZ);
        jSONObject.put("currency", c16aw.LIZIZ);
        jSONObject.put("start_create_order_timestamp", c16aw.LIZJ);
        C0aMQ.LIZ("live_recharge_v3_will_place_order", jSONObject, System.currentTimeMillis(), false);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FECashierPreloadJSTriggerUseCase@270d.execute$2");
        return unit;
    }
}
