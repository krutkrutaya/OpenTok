package X;

import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.shopbag.guide.BagGuidanceAnimShowHelper;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.business.shopbag.guide.BagGuidanceAnimRequestHelper$requestBagAnimation$1", f = "BagGuidanceAnimRequestHelper.kt", l = {60}, m = "invokeSuspend")
/* renamed from: X.0fy8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C103230fy8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ 0TIU LLJJIJIIJIL;
    public final /* synthetic */ Long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103230fy8(long j, 0TIU r4, Long l, 03z4<? super C103230fy8> r6) {
        super(2, r6);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = l;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C103230fy8(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BagGuidanceAnimRequestHelper@8fa.requestBagAnimation$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("BagGuidanceAnimRequestHelper@8fa.requestBagAnimation$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        0TIU r0 = this.LLJJIJIIJIL;
        r0.LIZJ = true;
        BagGuidanceAnimShowHelper bagGuidanceAnimShowHelper = r0.LIZLLL;
        if (bagGuidanceAnimShowHelper != null) {
            this.LLJJIJIL.longValue();
            bagGuidanceAnimShowHelper.LJI(true, (List) null);
        }
        this.LLJJIJIIJIL.LIZLLL = null;
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BagGuidanceAnimRequestHelper@8fa.requestBagAnimation$1");
        return unit;
    }
}
