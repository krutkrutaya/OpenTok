package X;

import androidx.fragment.app.Fragment;
import androidx.viewpager2.widget.ViewPager2;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.sticker.basic.panel.BasicStickerPanelAssem;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.p003new.PoiHeaderGalleryAssem;
import com.ss.android.ugc.aweme.poi.detail.container.model.PictureAlbum;
import com.ss.android.ugc.aweme.poi.detail.dishes.PoiRecommendDishesDetailFragment;
import com.ss.android.ugc.aweme.poi.mapdetail.assem.PoiMapDetailCommonHorizontalCardAssem;
import com.ss.android.ugc.aweme.poi.mapdetail.model.PoiGeneralCard;
import com.ss.android.ugc.aweme.poi.mapdetail.model.PoiMapDetailResponse;
import com.ss.android.ugc.aweme.poi.mapmode.assem.PoiMapModeHorizontalCardAssem;
import com.ss.android.ugc.aweme.poi.quiz.assem.PoiQuizHorizontalCardAssem;
import com.ss.android.ugc.aweme.poi.reviews.landing.ui.PoiReviewsContainerAssem;
import com.ss.android.ugc.aweme.poi.revisit.view.PoiRevisitHorizontalCardAssem;
import com.ss.android.ugc.aweme.poi.uiwidget.gallery.dishes.PoiDishesGalleryFragment;
import com.ss.android.ugc.aweme.slash.component.tab.SlashTabContainerCell;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.resultspage.v2.MixStudioResultsPageV2Assem;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import kotlin.jvm.internal.AwS24S0001000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12tl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class C1641112tl extends 00Ke {
    public final int $t;
    public Object l0;

    public C1641112tl(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onPageScrollStateChanged$0(C1641112tl c1641112tl, int i) {
        ((PoiRecommendDishesDetailFragment) c1641112tl.l0).LLLFF = true;
    }

    public static final void onPageScrollStateChanged$1(C1641112tl c1641112tl, int i) {
        PoiReviewsContainerAssem poiReviewsContainerAssem = (PoiReviewsContainerAssem) c1641112tl.l0;
        ((LinkedList) poiReviewsContainerAssem.LLJJIJIL).add(Integer.valueOf(i));
        if (((LinkedList) poiReviewsContainerAssem.LLJJIJIL).size() > 3) {
            ((LinkedList) poiReviewsContainerAssem.LLJJIJIL).remove();
        }
    }

    public static final void onPageScrollStateChanged$2(C1641112tl c1641112tl, int i) {
        ((PoiDishesGalleryFragment) c1641112tl.l0).LLJZIJLIL = true;
    }

    public static final void onPageScrollStateChanged$3(C1641112tl c1641112tl, int i) {
        if (i == 1) {
            ((MixStudioResultsPageV2Assem) c1641112tl.l0).LLLLIILL = true;
        }
    }

    public static final void onPageScrollStateChanged$4(C1641112tl c1641112tl, int i) {
        if (i == 0) {
            ((PoiRevisitHorizontalCardAssem) c1641112tl.l0).LLJJIJIL = false;
        }
    }

    public static final void onPageScrollStateChanged$5(C1641112tl c1641112tl, int i) {
        if (i == 0) {
            ((PoiMapModeHorizontalCardAssem) c1641112tl.l0).LLJJJ = false;
        }
    }

    public static final void onPageScrollStateChanged$6(C1641112tl c1641112tl, int i) {
        if (i == 0) {
            ((PoiQuizHorizontalCardAssem) c1641112tl.l0).LLJJIJIIJIL = false;
        }
    }

    public static final void onPageScrollStateChanged$7(C1641112tl c1641112tl, int i) {
        if (i == 0) {
            ((PoiMapDetailCommonHorizontalCardAssem) c1641112tl.l0).LLJJIJIL = false;
        }
    }

    public static final void onPageScrolled$0(C1641112tl c1641112tl, int i, float f, int i2) {
    }

    public static final void onPageScrolled$1(C1641112tl c1641112tl, int i, float f, int i2) {
    }

    public static final void onPageScrolled$2(C1641112tl c1641112tl, int i, float f, int i2) {
    }

    public static final void onPageScrolled$3(C1641112tl c1641112tl, int i, float f, int i2) {
    }

    public static final void onPageScrolled$4(C1641112tl c1641112tl, int i, float f, int i2) {
    }

    public static final void onPageSelected$0(C1641112tl c1641112tl, int i) {
        ((BasicStickerPanelAssem) c1641112tl.l0).Ys().bb3(i);
    }

    public static final void onPageSelected$1(C1641112tl c1641112tl, int i) {
        String str;
        SlashTabContainerCell slashTabContainerCell = (SlashTabContainerCell) c1641112tl.l0;
        if (slashTabContainerCell.LLJLIL || (str = (String) 03SI.LJJLIIIJ(i, slashTabContainerCell.LLJJIJIL)) == null) {
            return;
        }
        SlashTabContainerCell slashTabContainerCell2 = (SlashTabContainerCell) c1641112tl.l0;
        C11MG c11mg = slashTabContainerCell2.LLJJIJIIJIL;
        if (c11mg != null) {
            c11mg.LIZ(new C1290411eI(slashTabContainerCell2.LLJJJ, str));
        }
        ((SlashTabContainerCell) c1641112tl.l0).h6();
        SlashTabContainerCell slashTabContainerCell3 = (SlashTabContainerCell) c1641112tl.l0;
        ViewPager2 viewPager2 = slashTabContainerCell3.LL;
        if (viewPager2 == null) {
            return;
        }
        HandlerHook.viewRemoveCallbacks(viewPager2, slashTabContainerCell3.LLJLL);
        HandlerHook.viewPost(viewPager2, ((SlashTabContainerCell) c1641112tl.l0).LLJLL);
    }

    public static final void onPageSelected$2(C1641112tl c1641112tl, int i) {
        ((MixStudioResultsPageV2Assem) c1641112tl.l0).ft().setStateImmediate(new AwS24S0001000_28_I1(i, 25));
        MixStudioResultsPageV2Assem mixStudioResultsPageV2Assem = (MixStudioResultsPageV2Assem) c1641112tl.l0;
        if (mixStudioResultsPageV2Assem.LLLLIILL) {
            mixStudioResultsPageV2Assem.ft().Qa3(EnumC1583212kQ.OTHER_STICKER, ((MixStudioResultsPageV2Assem) c1641112tl.l0).Ts().Ka3(), ((C1568412i2) ((MixStudioResultsPageV2Assem) c1641112tl.l0).Ts().getState()).LLJJIJIIJIL, ((MixStudioResultsPageV2Assem) c1641112tl.l0).Ts().isNewUser());
            ((MixStudioResultsPageV2Assem) c1641112tl.l0).LLLLIILL = false;
        }
    }

    public static final void onPageSelected$3(C1641112tl c1641112tl, int i) {
    }

    public static final void onPageSelected$4(C1641112tl c1641112tl, int i) {
    }

    public static final void onPageSelected$5(C1641112tl c1641112tl, int i) {
        ((PoiQuizHorizontalCardAssem) c1641112tl.l0).LLJJIJIL = false;
    }

    public static final void onPageSelected$6(C1641112tl c1641112tl, int i) {
        List<UrlModel> picturesByExperiment;
        PictureAlbum pictureAlbum = ((PoiHeaderGalleryAssem) c1641112tl.l0).LLJJJ;
        if (0QGJ.LIZJ((pictureAlbum == null || (picturesByExperiment = pictureAlbum.getPicturesByExperiment()) == null) ? null : Integer.valueOf(picturesByExperiment.size())) > 1) {
            ((PoiHeaderGalleryAssem) c1641112tl.l0).gt().LLJJIJIIJIL.setSelectedIndex(i);
        }
        ((PoiHeaderGalleryAssem) c1641112tl.l0).nt(i + 1);
        ((PoiHeaderGalleryAssem) c1641112tl.l0).mt();
        if (Intrinsics.LJI(((LinkedHashMap) ((PoiHeaderGalleryAssem) c1641112tl.l0).LLJJL).get(Integer.valueOf(i)), Boolean.TRUE)) {
            PoiHeaderGalleryAssem poiHeaderGalleryAssem = (PoiHeaderGalleryAssem) c1641112tl.l0;
            09uO.LIZJ(poiHeaderGalleryAssem.gt().LLJJJJLIIL);
            09uO.LIZJ(poiHeaderGalleryAssem.gt().LLJJJJJIL);
        } else {
            PoiHeaderGalleryAssem poiHeaderGalleryAssem2 = (PoiHeaderGalleryAssem) c1641112tl.l0;
            09uO.LIZ(poiHeaderGalleryAssem2.gt().LLJJJJLIIL);
            09uO.LIZ(poiHeaderGalleryAssem2.gt().LLJJJJJIL);
        }
    }

    public static final void onPageSelected$7(C1641112tl c1641112tl, int i) {
        PoiGeneralCard poiGeneralCard;
        PoiMapDetailCommonHorizontalCardAssem poiMapDetailCommonHorizontalCardAssem = (PoiMapDetailCommonHorizontalCardAssem) c1641112tl.l0;
        poiMapDetailCommonHorizontalCardAssem.LLJJJJLIIL = i;
        List<PoiGeneralCard> list = poiMapDetailCommonHorizontalCardAssem.LLJJJ;
        String poiId = (list == null || (poiGeneralCard = (PoiGeneralCard) 03SI.LJJLIIIJ(i, list)) == null) ? null : poiGeneralCard.getPoiId();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("card_view onPageSelected, position is ");
        sbLIZ.append(i);
        sbLIZ.append(", poi_id:");
        sbLIZ.append(poiId);
        sbLIZ.append(", isProgrammaticScroll: ");
        sbLIZ.append(poiMapDetailCommonHorizontalCardAssem.LLJJIJIL);
        02y4.LIZIZ(sbLIZ);
        if (poiMapDetailCommonHorizontalCardAssem.LLJJIJIL) {
            return;
        }
        poiMapDetailCommonHorizontalCardAssem.Us().Qa3(poiId, true);
        C11W7 c11w7Ma3 = poiMapDetailCommonHorizontalCardAssem.Us().Ma3();
        String str = c11w7Ma3 != null ? c11w7Ma3.localServiceKeyCategory : null;
        PoiMapDetailResponse poiMapDetailResponse = poiMapDetailCommonHorizontalCardAssem.Us().LLJLIL.LIZJ;
        Integer userCityStatus = poiMapDetailResponse != null ? poiMapDetailResponse.getUserCityStatus() : null;
        String strLa3 = poiMapDetailCommonHorizontalCardAssem.Ts().La3();
        Fragment fragmentLJIIJJI = 09hP.LJIIJJI(poiMapDetailCommonHorizontalCardAssem);
        03cw r1 = fragmentLJIIJJI != null ? 04aU.LJFF(fragmentLJIIJJI, (String) null) : null;
        PageFinder pageFinderVia = PageFinder.via(09hP.LJIIJJI(poiMapDetailCommonHorizontalCardAssem));
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AnonymousClass1126.LIZ(linkedHashMap, r1);
        09hP.LJJIFFI("tab_code", str != null ? C1252711Vt.LIZ(str) : null, linkedHashMap);
        09hP.LJJIFFI("map_mode_type", C1252711Vt.LJIIJJI(userCityStatus), linkedHashMap);
        09hP.LJJIFFI("ttls_filter_type_list", strLa3, linkedHashMap);
        0CRS.LIZIZ("swipe_poi_card", linkedHashMap, new 0DyJ(pageFinderVia));
    }

    public final void onPageScrollStateChanged(int i) {
        switch (this.$t) {
            case 1:
                onPageScrollStateChanged$0(this, i);
                break;
            case 2:
                onPageScrollStateChanged$1(this, i);
                break;
            case 3:
                onPageScrollStateChanged$2(this, i);
                break;
            case 4:
            case 9:
            default:
                super.onPageScrollStateChanged(i);
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                onPageScrollStateChanged$3(this, i);
                break;
            case 6:
                onPageScrollStateChanged$4(this, i);
                break;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                onPageScrollStateChanged$5(this, i);
                break;
            case 8:
                onPageScrollStateChanged$6(this, i);
                break;
            case 10:
                onPageScrollStateChanged$7(this, i);
                break;
        }
    }

    public final void onPageScrolled(int i, float f, int i2) {
        switch (this.$t) {
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                onPageScrolled$0(this, i, f, i2);
                break;
            case 6:
                onPageScrolled$1(this, i, f, i2);
                break;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                onPageScrolled$2(this, i, f, i2);
                break;
            case 8:
                onPageScrolled$3(this, i, f, i2);
                break;
            case 9:
            default:
                super.onPageScrolled(i, f, i2);
                break;
            case 10:
                onPageScrolled$4(this, i, f, i2);
                break;
        }
    }

    public final void onPageSelected(int i) {
        switch (this.$t) {
            case 0:
                onPageSelected$0(this, i);
                break;
            case 1:
            case 2:
            case 3:
            default:
                super.onPageSelected(i);
                break;
            case 4:
                onPageSelected$1(this, i);
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                onPageSelected$2(this, i);
                break;
            case 6:
                onPageSelected$3(this, i);
                break;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                onPageSelected$4(this, i);
                break;
            case 8:
                onPageSelected$5(this, i);
                break;
            case 9:
                onPageSelected$6(this, i);
                break;
            case 10:
                onPageSelected$7(this, i);
                break;
        }
    }
}
