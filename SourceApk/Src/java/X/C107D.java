package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutOrder;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.CheckoutViewModel;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS259S0000000_27_I1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.CheckoutViewModel$startThreeDsPolling$1", f = "CheckoutViewModel.kt", l = {2330}, m = "invokeSuspend")
/* renamed from: X.107D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C107D extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ CheckoutSession LLJJIJIIJIL;
    public final /* synthetic */ CheckoutViewModel LLJJIJIL;
    public final /* synthetic */ long LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107D(String str, CheckoutSession checkoutSession, CheckoutViewModel checkoutViewModel, long j, 03z4<? super C107D> r7) {
        super(2, r7);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = checkoutSession;
        this.LLJJIJIL = checkoutViewModel;
        this.LLJJJ = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C107D(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invokeSuspend(Object obj) throws 09uT {
        String str;
        CheckoutOrder checkoutOrder;
        String str2;
        02xm.LIZ("CheckoutViewModel@65b6.startThreeDsPolling$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C107E c107e = new C107E(new AnonymousClass1054(this.LLJJIJIL, null));
            String str3 = this.LLJJIJI;
            CheckoutSession checkoutSession = this.LLJJIJIIJIL;
            String str4 = checkoutSession != null ? checkoutSession.expiresAt : null;
            this.LL = 1;
            obj = c107e.LIZ(str3, str4, this, AFwS259S0000000_27_I1.get$arr$(1));
            if (obj == objLJFF) {
                02xm.LIZIZ("CheckoutViewModel@65b6.startThreeDsPolling$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C109F c109f = (C109F) obj;
        str = "complete_in_progress";
        if (c109f instanceof AnonymousClass1086) {
            CheckoutViewModel checkoutViewModel = this.LLJJIJIL;
            String str5 = this.LLJJIJI;
            CheckoutSession checkoutSession2 = ((AnonymousClass1086) c109f).LIZ;
            String str6 = checkoutSession2.status;
            str = str6 != null ? str6 : "complete_in_progress";
            CheckoutOrder checkoutOrder2 = checkoutSession2.order;
            checkoutViewModel.bc3((checkoutOrder2 != null ? checkoutOrder2.id : null) != null ? 1 : 0, str5, System.currentTimeMillis() - this.LLJJJ, str);
        } else if (c109f instanceof AnonymousClass1087) {
            CheckoutViewModel checkoutViewModel2 = this.LLJJIJIL;
            String str7 = this.LLJJIJI;
            CheckoutSession checkoutSession3 = ((AnonymousClass1087) c109f).LIZ;
            if (checkoutSession3 != null && (str2 = checkoutSession3.status) != null) {
                str = str2;
            }
            if (checkoutSession3 != null && (checkoutOrder = checkoutSession3.order) != null) {
                str = checkoutOrder.id;
            }
            checkoutViewModel2.bc3(str != null ? 1 : 0, str7, System.currentTimeMillis() - this.LLJJJ, str);
        } else {
            if (!(c109f instanceof AnonymousClass1085)) {
                throw new 09uT();
            }
            this.LLJJIJIL.bc3(0, this.LLJJIJI, System.currentTimeMillis() - this.LLJJJ, "request_failed");
        }
        try {
            this.LLJJIJIL.oc3(c109f);
            this.LLJJIJIL.ac3();
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("3ds poll outcome dispatch crash: ");
            sbLIZ.append(th.getMessage());
            02y4.LIZIZ(sbLIZ);
            if (Intrinsics.LJI(this.LLJJIJIL.LLLIIII, C24202109f.LIZ)) {
                this.LLJJIJIL.hd3(C24210109n.LIZ, "threeDsPollOutcomeCrash");
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CheckoutViewModel@65b6.startThreeDsPolling$1");
        return unit;
    }
}
