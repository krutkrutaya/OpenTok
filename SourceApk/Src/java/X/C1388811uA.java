package X;

import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.poi.reviews.landing.cell.PoiReviewsNpsItemCell;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.poi.reviews.landing.cell.PoiReviewsNpsItemCell$handlePositiveFeedback$1", f = "PoiReviewsNpsItemCell.kt", l = {321}, m = "invokeSuspend")
/* renamed from: X.11uA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1388811uA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PoiReviewsApi.PoiNpsInfo LLJJIJI;
    public final /* synthetic */ PoiReviewsNpsItemCell LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1388811uA(PoiReviewsApi.PoiNpsInfo poiNpsInfo, PoiReviewsNpsItemCell poiReviewsNpsItemCell, 03z4<? super C1388811uA> r4) {
        super(2, r4);
        this.LLJJIJI = poiNpsInfo;
        this.LLJJIJIIJIL = poiReviewsNpsItemCell;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1388811uA(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List listListGetAll;
        02xm.LIZ("PoiReviewsNpsItemCell@62d3.handlePositiveFeedback$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(3000L, this) == objLJFF) {
                02xm.LIZIZ("PoiReviewsNpsItemCell@62d3.handlePositiveFeedback$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (this.LLJJIJI != null && (listListGetAll = this.LLJJIJIIJIL.i6().listGetAll()) != null && listListGetAll.contains(this.LLJJIJI)) {
            this.LLJJIJIIJIL.i6();
            0Kds.LJJLIIIJJIZ(this.LLJJIJIIJIL.g6(), this.LLJJIJIIJIL.i6().LL, this.LLJJIJIIJIL.i6().eU0(), "auto", this.LLJJIJI.getStoreNpsInfo().hasDoClick ? "1" : "0");
            this.LLJJIJIIJIL.i6().listRemoveItem(this.LLJJIJI);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PoiReviewsNpsItemCell@62d3.handlePositiveFeedback$1");
        return unit;
    }
}
