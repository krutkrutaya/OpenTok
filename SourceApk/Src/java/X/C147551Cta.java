package X;

import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS49S0000100_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.audience.sea.bussiness.shopbag.list.SeaLynx3ShopBagList$ensureContainer$handle$1$onLoadFailure$1", f = "SeaLynx3ShopBagList.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Cta, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C147551Cta extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C147511CtW LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ AbstractC138741CfN LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C147551Cta(C147511CtW c147511CtW, long j, AbstractC138741CfN abstractC138741CfN, 03z4<? super C147551Cta> r6) {
        super(2, r6);
        this.LL = c147511CtW;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = abstractC138741CfN;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C147551Cta(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SeaLynx3ShopBagList@d9c0.ensureContainer$handle$1$onLoadFailure$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C147511CtW c147511CtW = this.LL;
        if (c147511CtW.LLLZZIL || this.LLJJIJI != c147511CtW.LLLLIILLL) {
            c147511CtW.LJJLIIIJ("container.response_ignored", new AwS49S0000100_33_I1(this.LLJJIJI, 4));
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("SeaLynx3ShopBagList@d9c0.ensureContainer$handle$1$onLoadFailure$1");
            return unit;
        }
        if (c147511CtW.LLLLJ) {
            c147511CtW.LJJJLZIJ("prerender_fail", 02y8.LJ(new Pair("result", "load_failed")));
        }
        this.LL.LJJJJ();
        this.LL.LJJJJI();
        C147511CtW c147511CtW2 = this.LL;
        c147511CtW2.LLLLJ = false;
        c147511CtW2.LJJLIIIJ("container.load_failed", new AwS523S0100000_33_I1(this.LLJJIJIIJIL, 1073));
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("SeaLynx3ShopBagList@d9c0.ensureContainer$handle$1$onLoadFailure$1");
        return unit2;
    }
}
