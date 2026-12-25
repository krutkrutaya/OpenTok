package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.industry.viewmodel.PcsIndustrySelectVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.industry.viewmodel.PcsIndustrySelectVM$routeAlternativeOnce$1", f = "PcsIndustrySelectVM.kt", l = {414, 415}, m = "invokeSuspend")
/* renamed from: X.0h3j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C145140h3j extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PcsIndustrySelectVM LLJJIJI;
    public final /* synthetic */ AbstractC145540h4N LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C145140h3j(PcsIndustrySelectVM pcsIndustrySelectVM, AbstractC145540h4N abstractC145540h4N, 03z4<? super C145140h3j> r4) {
        super(2, r4);
        this.LLJJIJI = pcsIndustrySelectVM;
        this.LLJJIJIIJIL = abstractC145540h4N;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C145140h3j(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invokeSuspend(Object obj) throws 09uT {
        Object c144970h3S;
        02xm.LIZ("PcsIndustrySelectVM@8dd7.routeAlternativeOnce$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            049E r1 = this.LLJJIJI.LLJJIJI;
            C145580h4R c145580h4R = C145580h4R.LIZ;
            this.LL = 1;
            if (r1.emit(c145580h4R, this) == objLJFF) {
                02xm.LIZIZ("PcsIndustrySelectVM@8dd7.routeAlternativeOnce$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("PcsIndustrySelectVM@8dd7.routeAlternativeOnce$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        049E r3 = this.LLJJIJI.LLJJIJI;
        AbstractC145540h4N abstractC145540h4N = this.LLJJIJIIJIL;
        if (abstractC145540h4N instanceof C145250h3u) {
            c144970h3S = new C144970h3S(((C145250h3u) abstractC145540h4N).LIZIZ);
        } else {
            if (!Intrinsics.LJI(abstractC145540h4N, C145550h4O.LIZIZ)) {
                throw new 09uT();
            }
            c144970h3S = C145560h4P.LIZ;
        }
        this.LL = 2;
        if (r3.emit(c144970h3S, this) == objLJFF) {
            02xm.LIZIZ("PcsIndustrySelectVM@8dd7.routeAlternativeOnce$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("PcsIndustrySelectVM@8dd7.routeAlternativeOnce$1");
        return unit2;
    }
}
