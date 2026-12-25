package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.live.network.response.RequestError;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.viewmodel.PcsOnboardingVM;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS189S0000000_16_I1;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.viewmodel.PcsOnboardingVM$requestServiceOptForm$1", f = "PcsOnboardingVM.kt", l = {1419}, m = "invokeSuspend")
/* renamed from: X.0gIK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C115750gIK extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ Function1<Throwable, Unit> LLJJIJIIJIL;
    public final /* synthetic */ PcsOnboardingVM LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ List<Integer> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C115750gIK(Function1<? super Throwable, Unit> function1, PcsOnboardingVM pcsOnboardingVM, long j, List<Integer> list, 03z4<? super C115750gIK> r7) {
        super(2, r7);
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = pcsOnboardingVM;
        this.LLJJJ = j;
        this.LLJJJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C115750gIK c115750gIK = new C115750gIK(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
        c115750gIK.LLJJIJI = obj;
        return c115750gIK;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0ARJ r1;
        String str;
        RequestError requestError;
        Object objLJFF = obj;
        02xm.LIZ("PcsOnboardingVM@2b82.requestServiceOptForm$1");
        Object objLJFF2 = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(objLJFF);
                PcsOnboardingVM pcsOnboardingVM = this.LLJJIJIL;
                long j = this.LLJJJ;
                List<Integer> list = this.LLJJJIL;
                String showEntrance = pcsOnboardingVM.ab3().getShowEntrance();
                C115710gIG c115710gIG = new C115710gIG(pcsOnboardingVM, j, list, null);
                this.LL = 1;
                objLJFF = 1Fp1.LIZ.LJFF(showEntrance, "/sub/smb/service_opt/form/", 02y9.LJII(), AFwS189S0000000_16_I1.get$arr$(19), c115710gIG, this);
                if (objLJFF == objLJFF2) {
                    02xm.LIZIZ("PcsOnboardingVM@2b82.requestServiceOptForm$1");
                    return objLJFF2;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLJFF);
            }
            r1 = (0ARJ) objLJFF;
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        BaseResponse baseResponse = (BaseResponse) (030D.isFailure-impl(r1) ? null : r1);
        boolean z = baseResponse != null && baseResponse.statusCode == 0;
        if (!z) {
            Throwable th2 = 030D.exceptionOrNull-impl(r1);
            if (th2 == null) {
                if (baseResponse == null || (requestError = baseResponse.LJ) == null || (str = requestError.message) == null) {
                    str = "requestServiceOptForm failed";
                }
                th2 = new Throwable(str);
            }
            this.LLJJIJIIJIL.invoke(th2);
        }
        this.LLJJIJIL.LLJJJJJIL.LIZJ(new C115990gIi(z));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PcsOnboardingVM@2b82.requestServiceOptForm$1");
        return unit;
    }
}
