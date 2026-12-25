package X;

import android.view.View;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.poi.reviews.tab.adapter.PoiCommentReviewListItemCell;
import com.ss.android.ugc.aweme.poi.reviews.tab.viewmodel.PoiCommentReviewListVM;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0S3B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0S3B extends 02zD implements Function2<View, String, Unit> {
    public final /* synthetic */ PoiCommentReviewListItemCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0S3B(PoiCommentReviewListItemCell poiCommentReviewListItemCell) {
        super(2);
        this.LL = poiCommentReviewListItemCell;
    }

    public final Object invoke(Object obj, Object obj2) {
        String str;
        String reviewId;
        String str2;
        String poiId;
        String str3;
        String str4;
        PoiReviewsApi.PoiReviewContentModel content;
        List<PoiReviewsApi.ImageDataModel> list;
        PoiReviewsApi.PoiReviewContentModel content2;
        PoiReviewsApi.PoiReviewUserModel author;
        PoiReviewsApi.PoiReviewContentModel content3;
        String str5;
        PoiReviewsApi.PoiReviewStatisticsModel statistics;
        Long l;
        PoiReviewsApi.PoiReviewContentModel content4;
        PoiReviewsApi.PoiReviewContentModel content5;
        Double d;
        String str6;
        PoiReviewsApi.PoiReviewUserModel author2;
        Integer source;
        PoiCommentReviewListVM poiCommentReviewListVM = this.LL.LL;
        if (poiCommentReviewListVM != null) {
            Long l2 = poiCommentReviewListVM.LLJJJJJIL;
            poiCommentReviewListVM.LLJJJJJIL = l2 != null ? Long.valueOf(l2.longValue() + 1) : null;
        }
        PoiCommentReviewListVM poiCommentReviewListVM2 = this.LL.LL;
        String strKa3 = poiCommentReviewListVM2 != null ? poiCommentReviewListVM2.Ka3() : null;
        PoiReviewsApi.PoiReviewModel poiReviewModel = this.LL.LLJLLIL;
        int iIntValue = (poiReviewModel == null || (source = poiReviewModel.getSource()) == null) ? 0 : source.intValue();
        PoiCommentReviewListItemCell poiCommentReviewListItemCell = this.LL;
        PoiCommentReviewListVM poiCommentReviewListVM3 = poiCommentReviewListItemCell.LL;
        String str7 = "";
        if (poiCommentReviewListVM3 == null || (str = poiCommentReviewListVM3.LLJJIJIL) == null) {
            str = "";
        }
        PoiReviewsApi.PoiReviewModel poiReviewModel2 = poiCommentReviewListItemCell.LLJLLIL;
        if (poiReviewModel2 == null || (reviewId = poiReviewModel2.getReviewId()) == null) {
            reviewId = "";
        }
        PoiReviewsApi.PoiReviewModel poiReviewModel3 = this.LL.LLJLLIL;
        if (poiReviewModel3 == null || (author2 = poiReviewModel3.getAuthor()) == null || (str2 = author2.userId) == null) {
            str2 = "";
        }
        PoiReviewsApi.PoiReviewModel poiReviewModel4 = this.LL.LLJLLIL;
        if (poiReviewModel4 == null || (poiId = poiReviewModel4.getPoiId()) == null) {
            poiId = "";
        }
        PoiCommentReviewListItemCell poiCommentReviewListItemCell2 = this.LL;
        PoiCommentReviewListVM poiCommentReviewListVM4 = poiCommentReviewListItemCell2.LL;
        if (poiCommentReviewListVM4 != null && (str6 = poiCommentReviewListVM4.LL) != null) {
            str7 = str6;
        }
        PoiReviewsApi.PoiReviewModel poiReviewModel5 = poiCommentReviewListItemCell2.LLJLLIL;
        float fDoubleValue = (poiReviewModel5 == null || (content5 = poiReviewModel5.getContent()) == null || (d = content5.rating) == null) ? 0.0f : (float) d.doubleValue();
        PoiReviewsApi.PoiReviewModel poiReviewModel6 = this.LL.LLJLLIL;
        boolean zLIZ = 03Tx.LIZ((poiReviewModel6 == null || (content4 = poiReviewModel6.getContent()) == null) ? null : content4.text);
        int iH6 = this.LL.h6();
        PoiReviewsApi.PoiReviewModel poiReviewModel7 = this.LL.LLJLLIL;
        int iLongValue = (poiReviewModel7 == null || (statistics = poiReviewModel7.getStatistics()) == null || (l = statistics.likeCount) == null) ? 0 : (int) l.longValue();
        PoiReviewsApi.PoiReviewModel poiReviewModel8 = this.LL.LLJLLIL;
        int length = (poiReviewModel8 == null || (content3 = poiReviewModel8.getContent()) == null || (str5 = content3.text) == null) ? 0 : str5.length();
        PoiReviewsApi.PoiReviewModel poiReviewModel9 = this.LL.LLJLLIL;
        String str8 = (poiReviewModel9 == null || (author = poiReviewModel9.getAuthor()) == null) ? null : author.reviewUserSource;
        PoiCommentReviewListItemCell poiCommentReviewListItemCell3 = this.LL;
        PoiCommentReviewListVM poiCommentReviewListVM5 = poiCommentReviewListItemCell3.LL;
        if (poiCommentReviewListVM5 != null) {
            str3 = poiCommentReviewListVM5.LLJJJIL;
            str4 = poiCommentReviewListVM5.LLJJJ;
        } else {
            str3 = null;
            str4 = null;
        }
        PoiReviewsApi.PoiReviewModel poiReviewModel10 = poiCommentReviewListItemCell3.LLJLLIL;
        boolean wantTranslate = poiReviewModel10 != null ? poiReviewModel10.getWantTranslate() : false;
        PoiReviewsApi.PoiReviewModel poiReviewModel11 = this.LL.LLJLLIL;
        String str9 = (poiReviewModel11 == null || (content2 = poiReviewModel11.getContent()) == null) ? null : content2.textLang;
        PoiReviewsApi.PoiReviewModel poiReviewModel12 = this.LL.LLJLLIL;
        int size = (poiReviewModel12 == null || (content = poiReviewModel12.getContent()) == null || (list = content.images) == null) ? 0 : list.size();
        PoiReviewsApi.PoiReviewModel poiReviewModel13 = this.LL.LLJLLIL;
        int i = (poiReviewModel13 == null || !poiReviewModel13.isAnonymous()) ? 0 : 1;
        PoiReviewsApi.PoiReviewModel poiReviewModel14 = this.LL.LLJLLIL;
        11hI.LJJIJIIJI(fDoubleValue, zLIZ ? 1 : 0, iH6, iLongValue, size, length, iIntValue, i, this.LL.j6(), (03cw) null, (Integer) null, (Integer) null, str, reviewId, str2, poiId, str7, str8, str3, str9, strKa3, str4, poiReviewModel14 != null ? poiReviewModel14.getVerifiedDisplay() : null, wantTranslate);
        return Unit.LIZ;
    }
}
