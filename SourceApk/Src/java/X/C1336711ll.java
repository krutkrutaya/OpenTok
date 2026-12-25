package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.11ll, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1336711ll implements InterfaceC1341811ma {
    public final Function0<0RtW> LIZ;
    public final Function0<Integer> LIZIZ;
    public final C1337611lu LIZJ;
    public 0Rwm LIZLLL;

    public C1336711ll(Function0<? extends 0RtW> function0, Function0<Integer> function02, C1337611lu c1337611lu) {
        this.LIZ = function0;
        this.LIZIZ = function02;
        this.LIZJ = c1337611lu;
    }

    public final PoiReviewsApi.PoiReviewModel LIZ() {
        0Rwm r0 = this.LIZLLL;
        if (r0 != null) {
            return r0.LJIILL();
        }
        return null;
    }

    @Override // X.InterfaceC1341811ma
    public final void LIZIZ(PoiReviewsApi.PoiReviewModel poiReviewModel, List<? extends Object> list) {
    }

    @Override // X.InterfaceC1341811ma
    public final void LIZJ(0Rwm r1) {
        this.LIZLLL = r1;
    }

    @Override // X.InterfaceC1341811ma
    public final boolean LIZLLL() {
        return false;
    }

    public final PageFinder LJ() {
        PowerCell powerCellLJIL;
        View view;
        0Rwm r0 = this.LIZLLL;
        if (r0 == null || (powerCellLJIL = r0.LJIL()) == null || (view = ((RecyclerView.ViewHolder) powerCellLJIL).itemView) == null) {
            return null;
        }
        return PageFinder.via(view);
    }

    public final 0RtW LJFF() {
        return (0RtW) this.LIZ.invoke();
    }

    public final void LJI() {
        PowerCell powerCellLJIL;
        PowerCell powerCellLJIL2;
        Fragment fragmentLJIIJJI;
        if (((Boolean) this.LIZJ.LIZIZ.invoke()).booleanValue()) {
            0RtW r0 = LJFF();
            Fragment fragmentLJIIJJI2 = null;
            String strDA0 = r0 != null ? r0.DA0() : null;
            0Rwm r02 = this.LIZLLL;
            03cw r4 = (r02 == null || (powerCellLJIL2 = r02.LJIL()) == null || (fragmentLJIIJJI = 09hP.LJIIJJI(powerCellLJIL2)) == null) ? null : 04aU.LJFF(fragmentLJIIJJI, (String) null);
            0Rwm r03 = this.LIZLLL;
            if (r03 != null && (powerCellLJIL = r03.LJIL()) != null) {
                fragmentLJIIJJI2 = 09hP.LJIIJJI(powerCellLJIL);
            }
            0Kds.LJJJJLL(strDA0, "click", r4, "poi_secondary_reviews_page", "poi_review", PageFinder.via(fragmentLJIIJJI2));
        }
    }

    public final void LJII() {
        String str;
        String str2;
        List list;
        Long l;
        String strEU0;
        PoiReviewsApi.PoiReviewModel poiReviewModelLIZ = LIZ();
        if (poiReviewModelLIZ == null) {
            return;
        }
        0RtW r1 = LJFF();
        String strLJJJJJL = r1 != null ? r1.LJJJJJL() : null;
        String str3 = "";
        if (strLJJJJJL == null) {
            strLJJJJJL = "";
        }
        String str4 = (String) this.LIZJ.LJ.invoke();
        String reviewId = poiReviewModelLIZ.getReviewId();
        if (reviewId == null) {
            reviewId = "";
        }
        PoiReviewsApi.PoiReviewUserModel author = poiReviewModelLIZ.getAuthor();
        if (author == null || (str = author.userId) == null) {
            str = "";
        }
        String poiId = poiReviewModelLIZ.getPoiId();
        if (poiId == null) {
            poiId = "";
        }
        0RtW r12 = LJFF();
        if (r12 != null && (strEU0 = r12.eU0()) != null) {
            str3 = strEU0;
        }
        PoiReviewsApi.PoiReviewContentModel content = poiReviewModelLIZ.getContent();
        float fLIZIZ = 0QGJ.LIZIZ(content != null ? Float.valueOf(0S2b.LJ(content)) : null);
        PoiReviewsApi.PoiReviewContentModel content2 = poiReviewModelLIZ.getContent();
        boolean zLIZ = 03Tx.LIZ(content2 != null ? content2.text : null);
        Integer num = (Integer) this.LIZIZ.invoke();
        PoiReviewsApi.PoiReviewStatisticsModel statistics = poiReviewModelLIZ.getStatistics();
        int iLongValue = (statistics == null || (l = statistics.likeCount) == null) ? 0 : (int) l.longValue();
        PoiReviewsApi.PoiReviewContentModel content3 = poiReviewModelLIZ.getContent();
        int size = (content3 == null || (list = content3.images) == null) ? 0 : list.size();
        PoiReviewsApi.PoiReviewContentModel content4 = poiReviewModelLIZ.getContent();
        int length = (content4 == null || (str2 = content4.text) == null) ? 0 : str2.length();
        PoiReviewsApi.PoiReviewUserModel author2 = poiReviewModelLIZ.getAuthor();
        String str5 = author2 != null ? author2.reviewUserSource : null;
        Integer source = poiReviewModelLIZ.getSource();
        int iIntValue = source != null ? source.intValue() : 0S2e.PoiReviewSource_TikTok.getValue();
        0RtW r13 = LJFF();
        String logId = r13 != null ? r13.getLogId() : null;
        PoiReviewsApi.PoiReviewContentModel content5 = poiReviewModelLIZ.getContent();
        String str6 = content5 != null ? content5.textLang : null;
        boolean wantTranslate = poiReviewModelLIZ.getWantTranslate();
        0RtW r14 = LJFF();
        String strBA = r14 != null ? r14.bA() : null;
        0RtW r15 = LJFF();
        String strCJ2 = r15 != null ? r15.CJ2() : null;
        boolean zIsAnonymous = poiReviewModelLIZ.isAnonymous();
        03cw r3 = (03cw) this.LIZJ.LIZLLL.invoke(this.LIZLLL);
        Integer num2 = (Integer) this.LIZJ.LIZ.invoke();
        Integer num3 = (Integer) this.LIZJ.LIZJ.invoke(poiReviewModelLIZ);
        String verifiedDisplay = poiReviewModelLIZ.getVerifiedDisplay();
        PageFinder pageFinderLJ = LJ();
        C1309011hI.LJIIJ(strLJJJJJL, str4, reviewId, str, poiId, str3, fLIZIZ, zLIZ ? 1 : 0, num, iLongValue, size, length, str5, iIntValue, logId, str6, wantTranslate, strBA, strCJ2, "reviews_button", zIsAnonymous ? 1 : 0, r3, num2, num3, verifiedDisplay, pageFinderLJ);
    }

    public final void LJIIIIZZ() {
        String str;
        String str2;
        List list;
        Long l;
        String strEU0;
        PoiReviewsApi.PoiReviewModel poiReviewModelLIZ = LIZ();
        if (poiReviewModelLIZ == null) {
            return;
        }
        0RtW r0 = LJFF();
        String strLJJJJJL = r0 != null ? r0.LJJJJJL() : null;
        String str3 = "";
        if (strLJJJJJL == null) {
            strLJJJJJL = "";
        }
        String reviewId = poiReviewModelLIZ.getReviewId();
        if (reviewId == null) {
            reviewId = "";
        }
        PoiReviewsApi.PoiReviewUserModel author = poiReviewModelLIZ.getAuthor();
        if (author == null || (str = author.userId) == null) {
            str = "";
        }
        String poiId = poiReviewModelLIZ.getPoiId();
        if (poiId == null) {
            poiId = "";
        }
        0RtW r02 = LJFF();
        if (r02 != null && (strEU0 = r02.eU0()) != null) {
            str3 = strEU0;
        }
        PoiReviewsApi.PoiReviewContentModel content = poiReviewModelLIZ.getContent();
        float fLIZIZ = 0QGJ.LIZIZ(content != null ? Float.valueOf(0S2b.LJ(content)) : null);
        PoiReviewsApi.PoiReviewContentModel content2 = poiReviewModelLIZ.getContent();
        boolean zLIZ = 03Tx.LIZ(content2 != null ? content2.text : null);
        int iIntValue = ((Number) this.LIZIZ.invoke()).intValue();
        PoiReviewsApi.PoiReviewStatisticsModel statistics = poiReviewModelLIZ.getStatistics();
        int iLongValue = (statistics == null || (l = statistics.likeCount) == null) ? 0 : (int) l.longValue();
        PoiReviewsApi.PoiReviewContentModel content3 = poiReviewModelLIZ.getContent();
        int size = (content3 == null || (list = content3.images) == null) ? 0 : list.size();
        PoiReviewsApi.PoiReviewContentModel content4 = poiReviewModelLIZ.getContent();
        int length = (content4 == null || (str2 = content4.text) == null) ? 0 : str2.length();
        PoiReviewsApi.PoiReviewUserModel author2 = poiReviewModelLIZ.getAuthor();
        String str4 = author2 != null ? author2.reviewUserSource : null;
        Integer source = poiReviewModelLIZ.getSource();
        int iIntValue2 = source != null ? source.intValue() : 0S2e.PoiReviewSource_TikTok.getValue();
        0RtW r03 = LJFF();
        String logId = r03 != null ? r03.getLogId() : null;
        PoiReviewsApi.PoiReviewContentModel content5 = poiReviewModelLIZ.getContent();
        String str5 = content5 != null ? content5.textLang : null;
        boolean wantTranslate = poiReviewModelLIZ.getWantTranslate();
        0RtW r04 = LJFF();
        String strBA = r04 != null ? r04.bA() : null;
        0RtW r05 = LJFF();
        String strCJ2 = r05 != null ? r05.CJ2() : null;
        boolean zIsAnonymous = poiReviewModelLIZ.isAnonymous();
        C1309011hI.LJII(strLJJJJJL, reviewId, str, poiId, str3, fLIZIZ, zLIZ ? 1 : 0, iIntValue, iLongValue, size, length, str4, iIntValue2, logId, str5, wantTranslate, strBA, strCJ2, zIsAnonymous ? 1 : 0, (03cw) this.LIZJ.LIZLLL.invoke(this.LIZLLL), poiReviewModelLIZ.getVerifiedDisplay(), LJ());
    }

    public final void LJIIIZ(boolean z) {
        String str;
        String str2;
        List list;
        Long l;
        String strEU0;
        PoiReviewsApi.PoiReviewModel poiReviewModelLIZ = LIZ();
        if (poiReviewModelLIZ == null) {
            return;
        }
        0RtW r1 = LJFF();
        String strLJJJJJL = r1 != null ? r1.LJJJJJL() : null;
        String str3 = "";
        if (strLJJJJJL == null) {
            strLJJJJJL = "";
        }
        String reviewId = poiReviewModelLIZ.getReviewId();
        if (reviewId == null) {
            reviewId = "";
        }
        PoiReviewsApi.PoiReviewUserModel author = poiReviewModelLIZ.getAuthor();
        if (author == null || (str = author.userId) == null) {
            str = "";
        }
        String poiId = poiReviewModelLIZ.getPoiId();
        if (poiId == null) {
            poiId = "";
        }
        0RtW r12 = LJFF();
        if (r12 != null && (strEU0 = r12.eU0()) != null) {
            str3 = strEU0;
        }
        PoiReviewsApi.PoiReviewContentModel content = poiReviewModelLIZ.getContent();
        float fLIZIZ = 0QGJ.LIZIZ(content != null ? Float.valueOf(0S2b.LJ(content)) : null);
        PoiReviewsApi.PoiReviewContentModel content2 = poiReviewModelLIZ.getContent();
        boolean zLIZ = 03Tx.LIZ(content2 != null ? content2.text : null);
        int iIntValue = ((Number) this.LIZIZ.invoke()).intValue();
        PoiReviewsApi.PoiReviewStatisticsModel statistics = poiReviewModelLIZ.getStatistics();
        int iLongValue = (statistics == null || (l = statistics.likeCount) == null) ? 0 : (int) l.longValue();
        PoiReviewsApi.PoiReviewContentModel content3 = poiReviewModelLIZ.getContent();
        int size = (content3 == null || (list = content3.images) == null) ? 0 : list.size();
        PoiReviewsApi.PoiReviewContentModel content4 = poiReviewModelLIZ.getContent();
        int length = (content4 == null || (str2 = content4.text) == null) ? 0 : str2.length();
        PoiReviewsApi.PoiReviewUserModel author2 = poiReviewModelLIZ.getAuthor();
        String str4 = author2 != null ? author2.reviewUserSource : null;
        Integer source = poiReviewModelLIZ.getSource();
        int iIntValue2 = source != null ? source.intValue() : 0S2e.PoiReviewSource_TikTok.getValue();
        0RtW r13 = LJFF();
        String logId = r13 != null ? r13.getLogId() : null;
        PoiReviewsApi.PoiReviewContentModel content5 = poiReviewModelLIZ.getContent();
        String str5 = content5 != null ? content5.textLang : null;
        0RtW r14 = LJFF();
        String strBA = r14 != null ? r14.bA() : null;
        0RtW r15 = LJFF();
        String strCJ2 = r15 != null ? r15.CJ2() : null;
        C1309011hI.LJIILJJIL(fLIZIZ, zLIZ ? 1 : 0, iIntValue, iLongValue, size, length, iIntValue2, poiReviewModelLIZ.isAnonymous() ? 1 : 0, LJ(), (03cw) this.LIZJ.LIZLLL.invoke(this.LIZLLL), (Integer) this.LIZJ.LIZ.invoke(), (Integer) this.LIZJ.LIZJ.invoke(poiReviewModelLIZ), strLJJJJJL, reviewId, str, poiId, str3, str4, logId, str5, strBA, strCJ2, poiReviewModelLIZ.getVerifiedDisplay(), z);
    }

    public final void LJIIJ(boolean z) {
        String str;
        String str2;
        List list;
        Long l;
        String strEU0;
        PoiReviewsApi.PoiReviewModel poiReviewModelLIZ = LIZ();
        if (poiReviewModelLIZ == null) {
            return;
        }
        0RtW r1 = LJFF();
        String strLJJJJJL = r1 != null ? r1.LJJJJJL() : null;
        String str3 = "";
        if (strLJJJJJL == null) {
            strLJJJJJL = "";
        }
        String reviewId = poiReviewModelLIZ.getReviewId();
        if (reviewId == null) {
            reviewId = "";
        }
        PoiReviewsApi.PoiReviewUserModel author = poiReviewModelLIZ.getAuthor();
        if (author == null || (str = author.userId) == null) {
            str = "";
        }
        String poiId = poiReviewModelLIZ.getPoiId();
        if (poiId == null) {
            poiId = "";
        }
        0RtW r12 = LJFF();
        if (r12 != null && (strEU0 = r12.eU0()) != null) {
            str3 = strEU0;
        }
        PoiReviewsApi.PoiReviewContentModel content = poiReviewModelLIZ.getContent();
        float fLIZIZ = 0QGJ.LIZIZ(content != null ? Float.valueOf(0S2b.LJ(content)) : null);
        PoiReviewsApi.PoiReviewContentModel content2 = poiReviewModelLIZ.getContent();
        boolean zLIZ = 03Tx.LIZ(content2 != null ? content2.text : null);
        int iIntValue = ((Number) this.LIZIZ.invoke()).intValue();
        PoiReviewsApi.PoiReviewStatisticsModel statistics = poiReviewModelLIZ.getStatistics();
        int iLongValue = (statistics == null || (l = statistics.likeCount) == null) ? 0 : (int) l.longValue();
        PoiReviewsApi.PoiReviewContentModel content3 = poiReviewModelLIZ.getContent();
        int size = (content3 == null || (list = content3.images) == null) ? 0 : list.size();
        PoiReviewsApi.PoiReviewContentModel content4 = poiReviewModelLIZ.getContent();
        int length = (content4 == null || (str2 = content4.text) == null) ? 0 : str2.length();
        PoiReviewsApi.PoiReviewUserModel author2 = poiReviewModelLIZ.getAuthor();
        String str4 = author2 != null ? author2.reviewUserSource : null;
        0RtW r13 = LJFF();
        String logId = r13 != null ? r13.getLogId() : null;
        PoiReviewsApi.PoiReviewContentModel content5 = poiReviewModelLIZ.getContent();
        String str5 = content5 != null ? content5.textLang : null;
        Integer source = poiReviewModelLIZ.getSource();
        int iIntValue2 = source != null ? source.intValue() : 0S2e.PoiReviewSource_TikTok.getValue();
        0RtW r14 = LJFF();
        String strBA = r14 != null ? r14.bA() : null;
        0RtW r15 = LJFF();
        String strCJ2 = r15 != null ? r15.CJ2() : null;
        C1309011hI.LJIILIIL(fLIZIZ, zLIZ ? 1 : 0, iIntValue, iLongValue, size, length, iIntValue2, poiReviewModelLIZ.isAnonymous() ? 1 : 0, LJ(), (03cw) this.LIZJ.LIZLLL.invoke(this.LIZLLL), (Integer) this.LIZJ.LIZ.invoke(), (Integer) this.LIZJ.LIZJ.invoke(poiReviewModelLIZ), strLJJJJJL, reviewId, str, poiId, str3, str4, logId, str5, strBA, strCJ2, poiReviewModelLIZ.getVerifiedDisplay(), z);
    }

    public final void LJIIJJI() {
        String str;
        Boolean bool;
        String str2;
        List list;
        Long l;
        String strEU0;
        PoiReviewsApi.PoiReviewModel poiReviewModelLIZ = LIZ();
        if (poiReviewModelLIZ == null) {
            return;
        }
        0RtW r1 = LJFF();
        String strLJJJJJL = r1 != null ? r1.LJJJJJL() : null;
        String str3 = "";
        if (strLJJJJJL == null) {
            strLJJJJJL = "";
        }
        String reviewId = poiReviewModelLIZ.getReviewId();
        if (reviewId == null) {
            reviewId = "";
        }
        PoiReviewsApi.PoiReviewUserModel author = poiReviewModelLIZ.getAuthor();
        if (author == null || (str = author.userId) == null) {
            str = "";
        }
        String poiId = poiReviewModelLIZ.getPoiId();
        if (poiId == null) {
            poiId = "";
        }
        0RtW r12 = LJFF();
        if (r12 != null && (strEU0 = r12.eU0()) != null) {
            str3 = strEU0;
        }
        PoiReviewsApi.PoiReviewContentModel content = poiReviewModelLIZ.getContent();
        float fLIZIZ = 0QGJ.LIZIZ(content != null ? Float.valueOf(0S2b.LJ(content)) : null);
        PoiReviewsApi.PoiReviewContentModel content2 = poiReviewModelLIZ.getContent();
        boolean zLIZ = 03Tx.LIZ(content2 != null ? content2.text : null);
        int iIntValue = ((Number) this.LIZIZ.invoke()).intValue();
        PoiReviewsApi.PoiReviewStatisticsModel statistics = poiReviewModelLIZ.getStatistics();
        int iLongValue = (statistics == null || (l = statistics.likeCount) == null) ? 0 : (int) l.longValue();
        PoiReviewsApi.PoiReviewContentModel content3 = poiReviewModelLIZ.getContent();
        int size = (content3 == null || (list = content3.images) == null) ? 0 : list.size();
        PoiReviewsApi.PoiReviewContentModel content4 = poiReviewModelLIZ.getContent();
        int length = (content4 == null || (str2 = content4.text) == null) ? 0 : str2.length();
        PoiReviewsApi.PoiReviewUserModel author2 = poiReviewModelLIZ.getAuthor();
        String str4 = author2 != null ? author2.reviewUserSource : null;
        Integer source = poiReviewModelLIZ.getSource();
        int iIntValue2 = source != null ? source.intValue() : 0S2e.PoiReviewSource_TikTok.getValue();
        0RtW r13 = LJFF();
        String logId = r13 != null ? r13.getLogId() : null;
        PoiReviewsApi.PoiReviewContentModel content5 = poiReviewModelLIZ.getContent();
        String str5 = content5 != null ? content5.textLang : null;
        0Rwm r2 = this.LIZLLL;
        boolean zBooleanValue = (r2 == null || (bool = (Boolean) r2.LJLLLLLL("translate.hasBeenTranslate")) == null) ? false : bool.booleanValue();
        0RtW r14 = LJFF();
        String strBA = r14 != null ? r14.bA() : null;
        0RtW r15 = LJFF();
        String strCJ2 = r15 != null ? r15.CJ2() : null;
        C1309011hI.LJJIJIIJI(fLIZIZ, zLIZ ? 1 : 0, iIntValue, iLongValue, size, length, iIntValue2, poiReviewModelLIZ.isAnonymous() ? 1 : 0, LJ(), (03cw) this.LIZJ.LIZLLL.invoke(this.LIZLLL), (Integer) this.LIZJ.LIZ.invoke(), (Integer) this.LIZJ.LIZJ.invoke(poiReviewModelLIZ), strLJJJJJL, reviewId, str, poiId, str3, str4, logId, str5, strBA, strCJ2, poiReviewModelLIZ.getVerifiedDisplay(), zBooleanValue);
    }

    @Override // X.InterfaceC1341811ma
    public final void onResume(boolean z) {
    }
}
