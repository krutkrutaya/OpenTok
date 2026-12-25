package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel$fetchSkuInfoSea$2$1$2$1$1", f = "SeaPdpViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0kcE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C115140kcE extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ SeaPdpViewModel LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115140kcE(String str, SeaPdpViewModel seaPdpViewModel, String str2, 03z4<? super C115140kcE> r5) {
        super(2, r5);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = seaPdpViewModel;
        this.LLJJIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C115140kcE c115140kcE = new C115140kcE(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
        c115140kcE.LL = obj;
        return c115140kcE;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SeaPdpViewModel@98e7.fetchSkuInfoSea$2$1$2$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (03SW.LJI((033M) this.LL)) {
            String str = this.LLJJIJI;
            SeaPdpViewModel seaPdpViewModel = this.LLJJIJIIJIL;
            if (Intrinsics.LJI(str, seaPdpViewModel.Ub3(seaPdpViewModel.LLJLL))) {
                this.LLJJIJIIJIL.LLLILZLLLI = this.LLJJIJIL;
                this.LLJJIJIIJIL.Xc3();
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SeaPdpViewModel@98e7.fetchSkuInfoSea$2$1$2$1$1");
        return unit;
    }
}
