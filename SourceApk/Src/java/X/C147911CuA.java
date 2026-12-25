package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.business.shopbag.ShopBagPreview$fetchShoppingBagPreview$9", f = "ShopBagPreview.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1CuA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C147911CuA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ C147061Csn LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C147911CuA(long j, long j2, long j3, long j4, C147061Csn c147061Csn, 03z4<? super C147911CuA> r11) {
        super(2, r11);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
        this.LLJJIJIL = j3;
        this.LLJJJ = j4;
        this.LLJJJIL = c147061Csn;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r13) {
        C147911CuA c147911CuA = new C147911CuA(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r13);
        c147911CuA.LL = obj;
        return c147911CuA;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ShopBagPreview@d7a8.fetchShoppingBagPreview$9");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            0THm.LIZJ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        C147061Csn c147061Csn = this.LLJJJIL;
        if (c147061Csn != null) {
            try {
                if (C147051Csm.LIZJ == c147061Csn && C147951CuE.LIZ() > 0) {
                    C147901Cu9.LIZIZ();
                }
            } catch (Throwable th2) {
                030D.constructor-impl(new 030F(th2));
            }
        }
        030D.constructor-impl(Unit.LIZ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ShopBagPreview@d7a8.fetchShoppingBagPreview$9");
        return unit;
    }
}
