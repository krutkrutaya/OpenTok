package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.industry.viewmodel.PcsIndustrySelectVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import webcast.api.sub.UpsellSelectIndustryResponse;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.industry.viewmodel.PcsIndustrySelectVM$doSubmit$2$selectResult$1$1", f = "PcsIndustrySelectVM.kt", l = {615}, m = "invokeSuspend")
/* renamed from: X.0h3m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C145170h3m extends 03z8 implements Function1<03z4<? super 0ARJ<UpsellSelectIndustryResponse.Data>>, Object> {
    public int LL;
    public final /* synthetic */ PcsIndustrySelectVM LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C145170h3m(PcsIndustrySelectVM pcsIndustrySelectVM, long j, int i, 03z4<? super C145170h3m> r6) {
        super(1, r6);
        this.LLJJIJI = pcsIndustrySelectVM;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = i;
    }

    public final 03z4<Unit> create(03z4<?> r7) {
        return new C145170h3m(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r7);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PcsIndustrySelectVM@8dd7.doSubmit$2$selectResult$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC145270h3w interfaceC145270h3w = this.LLJJIJI.LL;
            long j = this.LLJJIJIIJIL;
            int i2 = this.LLJJIJIL;
            this.LL = 1;
            obj = interfaceC145270h3w.LIZ(i2, j, "", this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PcsIndustrySelectVM@8dd7.doSubmit$2$selectResult$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("PcsIndustrySelectVM@8dd7.doSubmit$2$selectResult$1$1");
        return obj;
    }
}
