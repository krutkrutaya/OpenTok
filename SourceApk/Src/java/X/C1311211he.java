package X;

import android.view.View;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.poi.reviews.tab.adapter.PoiCommentReviewListItemCell;
import com.ss.android.ugc.aweme.poi.reviews.tab.viewmodel.PoiCommentReviewListVM;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.11he, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1311211he extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ PoiReviewsApi.PoiReviewModel LL;
    public final /* synthetic */ PoiCommentReviewListItemCell LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1311211he(PoiReviewsApi.PoiReviewModel poiReviewModel, PoiCommentReviewListItemCell poiCommentReviewListItemCell) {
        super(1);
        this.LL = poiReviewModel;
        this.LLJJIJI = poiCommentReviewListItemCell;
    }

    public final Object invoke(Object obj) {
        String str;
        List list;
        Long l;
        Double d;
        C1311511hh.LIZ(this.LL);
        PoiCommentReviewListVM poiCommentReviewListVM = this.LLJJIJI.LL;
        String strValueOf = String.valueOf(poiCommentReviewListVM != null ? poiCommentReviewListVM.Ka3() : null);
        PoiCommentReviewListVM poiCommentReviewListVM2 = this.LLJJIJI.LL;
        String strValueOf2 = String.valueOf(poiCommentReviewListVM2 != null ? poiCommentReviewListVM2.LLJJIJIL : null);
        String strValueOf3 = String.valueOf(this.LL.getReviewId());
        PoiReviewsApi.PoiReviewUserModel author = this.LL.getAuthor();
        String strValueOf4 = String.valueOf(author != null ? author.userId : null);
        String strValueOf5 = String.valueOf(this.LL.getPoiId());
        PoiCommentReviewListVM poiCommentReviewListVM3 = this.LLJJIJI.LL;
        String strValueOf6 = String.valueOf(poiCommentReviewListVM3 != null ? poiCommentReviewListVM3.LL : null);
        PoiReviewsApi.PoiReviewContentModel content = this.LL.getContent();
        float fDoubleValue = (content == null || (d = content.rating) == null) ? 0.0f : (float) d.doubleValue();
        PoiReviewsApi.PoiReviewContentModel content2 = this.LL.getContent();
        boolean zLIZ = 03Tx.LIZ(content2 != null ? content2.text : null);
        int iH6 = this.LLJJIJI.h6();
        PoiReviewsApi.PoiReviewStatisticsModel statistics = this.LL.getStatistics();
        int iLongValue = (statistics == null || (l = statistics.likeCount) == null) ? 0 : (int) l.longValue();
        PoiReviewsApi.PoiReviewContentModel content3 = this.LL.getContent();
        int size = (content3 == null || (list = content3.images) == null) ? 0 : list.size();
        PoiReviewsApi.PoiReviewContentModel content4 = this.LL.getContent();
        int length = (content4 == null || (str = content4.text) == null) ? 0 : str.length();
        PoiCommentReviewListVM poiCommentReviewListVM4 = this.LLJJIJI.LL;
        String str2 = poiCommentReviewListVM4 != null ? poiCommentReviewListVM4.LLJJJIL : null;
        PoiReviewsApi.PoiReviewContentModel content5 = this.LL.getContent();
        String str3 = content5 != null ? content5.textLang : null;
        PoiReviewsApi.PoiReviewUserModel author2 = this.LL.getAuthor();
        String str4 = author2 != null ? author2.reviewUserSource : null;
        PoiCommentReviewListVM poiCommentReviewListVM5 = this.LLJJIJI.LL;
        String str5 = poiCommentReviewListVM5 != null ? poiCommentReviewListVM5.LLJJJ : null;
        Integer source = this.LL.getSource();
        int iIntValue = source != null ? source.intValue() : 0;
        boolean wantTranslate = this.LL.getWantTranslate();
        PoiReviewsApi.PoiReviewModel item = this.LLJJIJI.getItem();
        int i = (item == null || !item.isAnonymous()) ? 0 : 1;
        PoiReviewsApi.PoiReviewModel poiReviewModel = this.LL;
        String verifiedDisplay = poiReviewModel != null ? poiReviewModel.getVerifiedDisplay() : null;
        C1309011hI.LJII(strValueOf2, strValueOf3, strValueOf4, strValueOf5, strValueOf6, fDoubleValue, zLIZ ? 1 : 0, iH6, iLongValue, size, length, str4, iIntValue, str2, str3, wantTranslate, strValueOf, str5, i, null, verifiedDisplay, this.LLJJIJI.j6());
        return Unit.LIZ;
    }
}
