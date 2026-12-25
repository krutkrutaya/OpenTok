package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.industry.viewmodel.PcsIndustrySelectVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.industry.viewmodel.PcsIndustrySelectVM$submitSelection$2", f = "PcsIndustrySelectVM.kt", l = {375}, m = "invokeSuspend")
/* renamed from: X.0h3k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C145150h3k extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PcsIndustrySelectVM LLJJIJI;
    public final /* synthetic */ C145020h3X LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C145150h3k(PcsIndustrySelectVM pcsIndustrySelectVM, C145020h3X c145020h3X, 03z4<? super C145150h3k> r4) {
        super(2, r4);
        this.LLJJIJI = pcsIndustrySelectVM;
        this.LLJJIJIIJIL = c145020h3X;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C145150h3k(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PcsIndustrySelectVM@8dd7.submitSelection$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            049E r3 = this.LLJJIJI.LLJJIJI;
            final long j = this.LLJJIJIIJIL.LLJJIJIIJIL;
            0NLA r2 = new 0NLA(j) { // from class: X.0h3U
                public final long LIZ;

                {
                    this.LIZ = j;
                }

                public final boolean equals(Object obj2) {
                    if (this == obj2) {
                        return true;
                    }
                    return (obj2 instanceof C144990h3U) && this.LIZ == ((C144990h3U) obj2).LIZ;
                }

                public final int hashCode() {
                    return 00fM.S2(this.LIZ);
                }

                public final String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("ShowBadgeRemovalDialog(industryId=");
                    sbLIZ.append(this.LIZ);
                    sbLIZ.append(')');
                    return 02y4.LIZIZ(sbLIZ);
                }
            };
            this.LL = 1;
            if (r3.emit(r2, this) == objLJFF) {
                02xm.LIZIZ("PcsIndustrySelectVM@8dd7.submitSelection$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PcsIndustrySelectVM@8dd7.submitSelection$2");
        return unit;
    }
}
