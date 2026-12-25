package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS371S0200000_30_I1;

@09Vr(c = "com.bytedance.android.livesdk.browser.jsbridge.idlmethod.impl.IapForSubscriptionV2Method$handle$3", f = "IapForSubscriptionV2Method.kt", l = {317}, m = "invokeSuspend")
/* renamed from: X.16RV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16RV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0C00 LLJJIJI;
    public final /* synthetic */ CompletionBlock<0EfK> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16RV(0C00 r2, CompletionBlock<0EfK> completionBlock, 03z4<? super C16RV> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = completionBlock;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C16RV(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IapForSubscriptionV2Method@ffc3.handle$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC1861816Ra interfaceC1861816Ra = (InterfaceC1861816Ra) this.LLJJIJI.LLJJJJJIL.getValue();
            if (interfaceC1861816Ra != null && interfaceC1861816Ra.LIZIZ() != null) {
                AwS371S0200000_30_I1 awS371S0200000_30_I1 = new AwS371S0200000_30_I1(this.LLJJIJI, (0C00) this.LLJJIJIIJIL, (CompletionBlock<0EfK>) 54);
                this.LL = 1;
                if (C1860216Qk.LJFF(this, awS371S0200000_30_I1) == objLJFF) {
                    02xm.LIZIZ("IapForSubscriptionV2Method@ffc3.handle$3");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IapForSubscriptionV2Method@ffc3.handle$3");
        return unit;
    }
}
