package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.audience.sea.bussiness.shopbag.list.SeaLynx3ShopBagList$preRequestAssembleData$1", f = "SeaLynx3ShopBagList.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0eJ9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0eJ9 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 1CtW LL;
    public final /* synthetic */ Map<String, Object> LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0eJ9(1CtW r2, Map<String, ? extends Object> map, int i, 03z4<? super C0eJ9> r5) {
        super(2, r5);
        this.LL = r2;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0eJ9(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SeaLynx3ShopBagList@d9c0.preRequestAssembleData$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LJJIII(this.LLJJIJIIJIL, this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SeaLynx3ShopBagList@d9c0.preRequestAssembleData$1");
        return unit;
    }
}
