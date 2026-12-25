package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.CustomDotVMV2;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.CustomDotGetParamsV2;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.mall.customdot.CustomDotVMV2", f = "CustomDotVMV2.kt", l = {336, 345}, m = "requestReachGetWithClientContext")
/* renamed from: X.07VH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07VH extends AbstractC252703z6 {
    public CustomDotGetParamsV2 LL;
    public n LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ CustomDotVMV2 LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C07VH(CustomDotVMV2 customDotVMV2, InterfaceC252503z4<? super C07VH> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJIL = customDotVMV2;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CustomDotVMV2@ba3d.requestReachGetWithClientContext$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= IntCompanionObject.MIN_VALUE;
        Object objZa3 = this.LLJJIJIL.Za3((CustomDotGetParamsV2) null, (07DC) null, this);
        02xm.LIZIZ("CustomDotVMV2@ba3d.requestReachGetWithClientContext$1");
        return objZa3;
    }
}
