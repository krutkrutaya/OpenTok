package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.page.pendant.SeaPdpPendantManager$handleSubmitComponent$3$1", f = "SeaPdpPendantManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0g0N, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C104620g0N extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 1DlV LL;
    public final /* synthetic */ JSONObject LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C104620g0N(1DlV r2, JSONObject jSONObject, 03z4<? super C104620g0N> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = jSONObject;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C104620g0N(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SeaPdpPendantManager@63b2.handleSubmitComponent$3$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LIZ(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SeaPdpPendantManager@63b2.handleSubmitComponent$3$1");
        return unit;
    }
}
