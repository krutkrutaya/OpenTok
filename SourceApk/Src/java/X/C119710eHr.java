package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.CCDCAddCardViewModel$checkInstallmentSupportStatus$1$1$2$1", f = "CCDCAddCardViewModel.kt", l = {4539}, m = "invokeSuspend")
/* renamed from: X.0eHr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C119710eHr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Function2<Boolean, PaymentInfo, Unit> LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ PaymentInfo LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C119710eHr(Function2<? super Boolean, ? super PaymentInfo, Unit> function2, boolean z, PaymentInfo paymentInfo, 03z4<? super C119710eHr> r5) {
        super(2, r5);
        this.LLJJIJI = function2;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = paymentInfo;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C119710eHr(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CCDCAddCardViewModel@23a2.checkInstallmentSupportStatus$1$1$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03MN r0 = 03M1.LIZ;
            03Ow r5 = 03Nw.LIZ;
            C119720eHs c119720eHs = new C119720eHs(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, null);
            this.LL = 1;
            if (040A.LJI(this, r5, c119720eHs) == objLJFF) {
                02xm.LIZIZ("CCDCAddCardViewModel@23a2.checkInstallmentSupportStatus$1$1$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CCDCAddCardViewModel@23a2.checkInstallmentSupportStatus$1$1$2$1");
        return unit;
    }
}
