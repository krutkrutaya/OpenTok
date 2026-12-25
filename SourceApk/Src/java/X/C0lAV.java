package X;

import com.ss.android.ugc.aweme.components.purchaseoption.PurchaseOptionWithPrice;
import h3s.a;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.components.purchaseoption.PurchaseOptionsListKt$PurchaseOptionsList$1$1$1$1", f = "PurchaseOptionsList.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0lAV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lAV extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ List<PurchaseOptionWithPrice> LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ Function1<C0lAQ, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lAV(int i, List list, InterfaceC252503z4 interfaceC252503z4, Function1 function1) {
        super(2, interfaceC252503z4);
        this.LL = list;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = function1;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0lAV(this.LLJJIJI, this.LL, interfaceC252503z4, this.LLJJIJIIJIL);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PurchaseOptionsListKt@1407.PurchaseOptionsList$1$1$1$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        PurchaseOptionWithPrice purchaseOptionWithPrice = (PurchaseOptionWithPrice) C03SI.LJJLIIIJ(this.LLJJIJI, this.LL);
        if (purchaseOptionWithPrice != null) {
            this.LLJJIJIIJIL.invoke(new C0lAT(purchaseOptionWithPrice));
        }
        this.LLJJIJIIJIL.invoke(new C0lAR(this.LL));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PurchaseOptionsListKt@1407.PurchaseOptionsList$1$1$1$1");
        return unit;
    }
}
