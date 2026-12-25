package X;

import com.ss.android.ugc.aweme.ecommerce.anchor.panel.viewmodel.EcAnchorPanelViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.anchor.panel.viewmodel.EcAnchorPanelViewModel$fetchAnchorSubtitleInfoWithDelay$1", f = "EcAnchorPanelViewModel.kt", l = {2160}, m = "invokeSuspend")
/* renamed from: X.0Mav, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C11770Mav extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ EcAnchorPanelViewModel LLJJIJIIJIL;
    public final /* synthetic */ List<String> LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11770Mav(Aweme aweme, EcAnchorPanelViewModel ecAnchorPanelViewModel, List<String> list, int i, int i2, 03z4<? super C11770Mav> r7) {
        super(2, r7);
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = ecAnchorPanelViewModel;
        this.LLJJIJIL = list;
        this.LLJJJ = i;
        this.LLJJJIL = i2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C11770Mav(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcAnchorPanelViewModel@377d.fetchAnchorSubtitleInfoWithDelay$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long jLIZJ = 0JLx.LIZJ(this.LLJJIJI) * 1000;
            this.LL = 1;
            if (03zw.LIZIZ(jLIZJ, this) == objLJFF) {
                02xm.LIZIZ("EcAnchorPanelViewModel@377d.fetchAnchorSubtitleInfoWithDelay$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJIIJIL.Xa3(this.LLJJJ, this.LLJJJIL, this.LLJJIJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcAnchorPanelViewModel@377d.fetchAnchorSubtitleInfoWithDelay$1");
        return unit;
    }
}
