package X;

import android.widget.LinearLayout;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.poi.reviews.landing.cell.PoiReviewsNpsItemCell;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.poi.reviews.landing.cell.PoiReviewsNpsItemCell$handleNegativeFeedback$1", f = "PoiReviewsNpsItemCell.kt", l = {303}, m = "invokeSuspend")
/* renamed from: X.11uB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1388911uB extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PoiReviewsNpsItemCell LLJJIJI;
    public final /* synthetic */ PoiReviewsApi.PoiNpsInfo LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1388911uB(PoiReviewsApi.PoiNpsInfo poiNpsInfo, PoiReviewsNpsItemCell poiReviewsNpsItemCell, 03z4 r4) {
        super(2, r4);
        this.LLJJIJI = poiReviewsNpsItemCell;
        this.LLJJIJIIJIL = poiNpsInfo;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1388911uB(this.LLJJIJIIJIL, this.LLJJIJI, r5);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List listListGetAll;
        02xm.LIZ("PoiReviewsNpsItemCell@62d3.handleNegativeFeedback$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(1000L, this) == objLJFF) {
                02xm.LIZIZ("PoiReviewsNpsItemCell@62d3.handleNegativeFeedback$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        LinearLayout linearLayout = this.LLJJIJI.LLJJIJIIJIL;
        if (linearLayout != null) {
            00fM.LJLLLLLL(8, linearLayout);
        }
        if (this.LLJJIJIIJIL != null && (listListGetAll = this.LLJJIJI.i6().listGetAll()) != null && listListGetAll.contains(this.LLJJIJIIJIL)) {
            this.LLJJIJI.i6();
            0Kds.LJJLIIIJJIZ(this.LLJJIJI.g6(), this.LLJJIJI.i6().LL, this.LLJJIJI.i6().eU0(), "auto", this.LLJJIJIIJIL.getStoreNpsInfo().hasDoClick ? "1" : "0");
            this.LLJJIJI.j6(this.LLJJIJIIJIL);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PoiReviewsNpsItemCell@62d3.handleNegativeFeedback$1");
        return unit;
    }
}
