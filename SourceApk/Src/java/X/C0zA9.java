package X;

import com.ss.android.ugc.aweme.ecommerce.anchor.panel.viewmodel.EcAnchorPanelViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.anchor.panel.viewmodel.EcAnchorPanelViewModel$useSupplementPrefetch$2", f = "EcAnchorPanelViewModel.kt", l = {2038}, m = "invokeSuspend")
/* renamed from: X.0ZA9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZA9 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ EcAnchorPanelViewModel LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ 09dS<Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZA9(EcAnchorPanelViewModel ecAnchorPanelViewModel, String str, int i, 09dS<Unit> r5, 03z4<? super C0ZA9> r6) {
        super(2, r6);
        this.LLJJIJI = ecAnchorPanelViewModel;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = i;
        this.LLJJJ = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0ZA9(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcAnchorPanelViewModel@377d.useSupplementPrefetch$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0ZA8 c0za8 = new C0ZA8(this.LLJJJ, null);
            this.LL = 1;
            if (0EJW.LIZLLL(300L, c0za8, this) == objLJFF) {
                02xm.LIZIZ("EcAnchorPanelViewModel@377d.useSupplementPrefetch$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (!this.LLJJIJI.Na3(this.LLJJIJIIJIL)) {
            this.LLJJIJI.Ya3(this.LLJJIJIL);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcAnchorPanelViewModel@377d.useSupplementPrefetch$2");
        return unit;
    }
}
