package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.shoppingbag.list.DefaultShopBagList$openProductBag$1", f = "DefaultShopBagList.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0eJE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0eJE extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 1Csp LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Map<String, Object> LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0eJE(1Csp r2, long j, String str, String str2, String str3, Map<String, ? extends Object> map, boolean z, 03z4<? super C0eJE> r10) {
        super(2, r10);
        this.LL = r2;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = map;
        this.LLJJJJ = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        return new C0eJE(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r12);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DefaultShopBagList@b462.openProductBag$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        1Csp r3 = this.LL;
        r3.LLJLIL = this.LLJJIJI;
        r3.LJJI(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DefaultShopBagList@b462.openProductBag$1");
        return unit;
    }
}
