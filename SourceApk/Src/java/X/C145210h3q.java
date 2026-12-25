package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.industry.viewmodel.PcsIndustrySelectVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.industry.viewmodel.PcsIndustrySelectVM$fetchIndustryList$2$qualificationDeferred$1", f = "PcsIndustrySelectVM.kt", l = {185}, m = "invokeSuspend")
/* renamed from: X.0h3q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C145210h3q extends 03z8 implements Function2<033M, 03z4<? super C145330h42>, Object> {
    public int LL;
    public final /* synthetic */ PcsIndustrySelectVM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C145210h3q(PcsIndustrySelectVM pcsIndustrySelectVM, 03z4<? super C145210h3q> r3) {
        super(2, r3);
        this.LLJJIJI = pcsIndustrySelectVM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C145210h3q(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PcsIndustrySelectVM@8dd7.fetchIndustryList$2$qualificationDeferred$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC145270h3w interfaceC145270h3w = this.LLJJIJI.LL;
            this.LL = 1;
            obj = interfaceC145270h3w.LIZJ(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PcsIndustrySelectVM@8dd7.fetchIndustryList$2$qualificationDeferred$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("PcsIndustrySelectVM@8dd7.fetchIndustryList$2$qualificationDeferred$1");
        return obj;
    }
}
