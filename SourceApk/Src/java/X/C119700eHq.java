package X;

import com.ss.android.ugc.aweme.pipo.cashier.cashier.ccdc.CCDCAddCardViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.pipo.cashier.cashier.ccdc.CCDCAddCardViewModel$startSilentCardBinValidation$1", f = "CCDCAddCardViewModel.kt", l = {314, 315}, m = "invokeSuspend")
/* renamed from: X.0eHq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C119700eHq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ CCDCAddCardViewModel LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C119700eHq(CCDCAddCardViewModel cCDCAddCardViewModel, String str, long j, 03z4<? super C119700eHq> r6) {
        super(2, r6);
        this.LLJJIJI = cCDCAddCardViewModel;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C119700eHq(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CCDCAddCardViewModel@caa2.startSilentCardBinValidation$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(400L, this) == objLJFF) {
                02xm.LIZIZ("CCDCAddCardViewModel@caa2.startSilentCardBinValidation$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("CCDCAddCardViewModel@caa2.startSilentCardBinValidation$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        CCDCAddCardViewModel cCDCAddCardViewModel = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        long j = this.LLJJIJIL;
        this.LL = 2;
        if (cCDCAddCardViewModel.Qa3(j, str, this) == objLJFF) {
            02xm.LIZIZ("CCDCAddCardViewModel@caa2.startSilentCardBinValidation$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("CCDCAddCardViewModel@caa2.startSilentCardBinValidation$1");
        return unit2;
    }
}
