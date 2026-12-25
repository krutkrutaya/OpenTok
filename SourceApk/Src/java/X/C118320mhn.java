package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.mall.mixhome.ShopMallMixViewModel;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.mall.mixhome.ShopMallMixViewModel", f = "ShopMallMixViewModel.kt", l = {916}, m = "reportImpression")
/* renamed from: X.0mhn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C118320mhn extends AbstractC252703z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ ShopMallMixViewModel LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C118320mhn(ShopMallMixViewModel shopMallMixViewModel, InterfaceC252503z4<? super C118320mhn> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJI = shopMallMixViewModel;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ShopMallMixViewModel@a591.reportImpression$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= IntCompanionObject.MIN_VALUE;
        Object objLa3 = this.LLJJIJI.La3((n) null, this);
        02xm.LIZIZ("ShopMallMixViewModel@a591.reportImpression$1");
        return objLa3;
    }
}
