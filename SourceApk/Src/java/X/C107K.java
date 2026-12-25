package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.CheckoutViewModel;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.CheckoutViewModel$reconcileThreeDsOnce$1", f = "CheckoutViewModel.kt", l = {2262}, m = "invokeSuspend")
/* renamed from: X.107K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C107K extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ CheckoutViewModel LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107K(CheckoutViewModel checkoutViewModel, String str, String str2, 03z4<? super C107K> r5) {
        super(2, r5);
        this.LLJJIJI = checkoutViewModel;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C107K(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CheckoutViewModel@65b6.reconcileThreeDsOnce$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                CheckoutViewModel checkoutViewModel = this.LLJJIJI;
                String str = this.LLJJIJIIJIL;
                String str2 = this.LLJJIJIL;
                this.LL = 1;
                if (checkoutViewModel.Ic3(str, str2, this) == objLJFF) {
                    02xm.LIZIZ("CheckoutViewModel@65b6.reconcileThreeDsOnce$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("3ds reconcile crash: signal=");
            sbLIZ.append(this.LLJJIJIL);
            sbLIZ.append(' ');
            sbLIZ.append(th.getMessage());
            02y4.LIZIZ(sbLIZ);
            if (Intrinsics.LJI(this.LLJJIJI.LLLIIII, C24202109f.LIZ)) {
                this.LLJJIJI.hd3(C24210109n.LIZ, "threeDsReconcileCrash");
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CheckoutViewModel@65b6.reconcileThreeDsOnce$1");
        return unit;
    }
}
