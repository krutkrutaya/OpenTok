package X;

import android.view.View;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.industry.PcsIndustrySelectFragment;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.industry.viewmodel.PcsIndustrySelectVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.industry.PcsIndustrySelectFragment$observeLoadStatus$1", f = "PcsIndustrySelectFragment.kt", l = {195}, m = "invokeSuspend")
/* renamed from: X.0h2M, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C144290h2M extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PcsIndustrySelectFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C144290h2M(PcsIndustrySelectFragment pcsIndustrySelectFragment, 03z4<? super C144290h2M> r3) {
        super(2, r3);
        this.LLJJIJI = pcsIndustrySelectFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C144290h2M(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("PcsIndustrySelectFragment@36b5.observeLoadStatus$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            07lr r2 = this.LLJJIJI.MY().LLJJJ;
            final PcsIndustrySelectFragment pcsIndustrySelectFragment = this.LLJJIJI;
            03gY r1 = new 03gY() { // from class: X.0h2O
                public final Object emit(Object obj2, 03z4 r5) {
                    View view = pcsIndustrySelectFragment.getView();
                    View viewFindViewById = view != null ? view.findViewById(2131381313) : null;
                    if (obj2 instanceof C116700gJr) {
                        if (viewFindViewById != null) {
                            C30430H7a.LLI(viewFindViewById);
                        }
                        07ZM r0 = pcsIndustrySelectFragment.LLJLIL;
                        if (r0 != null) {
                            r0.LIZJ();
                        }
                    } else if (obj2 instanceof C116710gJs) {
                        07ZM r02 = pcsIndustrySelectFragment.LLJLIL;
                        if (r02 != null) {
                            r02.LIZLLL();
                        }
                        if (viewFindViewById != null) {
                            C30430H7a.LJIILL(viewFindViewById);
                        }
                        PcsIndustrySelectFragment pcsIndustrySelectFragment2 = pcsIndustrySelectFragment;
                        pcsIndustrySelectFragment2.MY().withState(new C144330h2Q(pcsIndustrySelectFragment2.LLJL));
                        PcsIndustrySelectVM pcsIndustrySelectVMMY = pcsIndustrySelectFragment.MY();
                        pcsIndustrySelectVMMY.withState(new C144320h2P(pcsIndustrySelectVMMY));
                    } else {
                        07ZM r03 = pcsIndustrySelectFragment.LLJLIL;
                        if (r03 != null) {
                            r03.LIZLLL();
                        }
                        if (viewFindViewById != null) {
                            C30430H7a.LJIILL(viewFindViewById);
                        }
                    }
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (r2.collect(r1, this) == objLJFF) {
                02xm.LIZIZ("PcsIndustrySelectFragment@36b5.observeLoadStatus$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
