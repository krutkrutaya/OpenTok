package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.im.core.proto.UrlStruct;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiCommonMobParams;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.poi.uiwidget.gallery.reviews.PoiReviewsGalleryData;
import kotlin.jvm.internal.AwS518S0100000_28_I1;

/* renamed from: X.11eO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1291011eO implements InterfaceC1307111gz {
    public HorizontalScrollView LIZ;
    public LinearLayout LIZIZ;
    public InterfaceC1291111eP LIZJ;

    public static int LIZ(int i, View view) {
        return 05Bb.LIZJ(i * view.getResources().getDisplayMetrics().density);
    }

    /* JADX WARN: Removed duplicated region for block: B:84:0x0262  */
    @Override // X.InterfaceC1307111gz
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(final com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi.PoiReviewModel r25, java.util.List<? extends java.lang.Object> r26) {
        /*
            Method dump skipped, instructions count: 628
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1291011eO.LIZIZ(com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi$PoiReviewModel, java.util.List):void");
    }

    @Override // X.InterfaceC1307111gz
    public final View LIZJ(InterfaceC1291111eP interfaceC1291111eP, ViewGroup viewGroup) {
        this.LIZJ = interfaceC1291111eP;
        HorizontalScrollView horizontalScrollView = new HorizontalScrollView(viewGroup.getContext());
        horizontalScrollView.setHorizontalScrollBarEnabled(false);
        int iLIZ = LIZ(16, viewGroup);
        horizontalScrollView.setClipToPadding(false);
        horizontalScrollView.setPaddingRelative(iLIZ, 0, 0, 0);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        int i = -iLIZ;
        layoutParams.setMarginStart(i);
        layoutParams.setMarginEnd(i);
        00fM.Z5(horizontalScrollView, layoutParams);
        LinearLayout linearLayout = new LinearLayout(viewGroup.getContext());
        linearLayout.setOrientation(0);
        horizontalScrollView.addView(linearLayout, new LinearLayout.LayoutParams(-2, -2));
        C1378011sQ.LIZ(horizontalScrollView, linearLayout, new AwS518S0100000_28_I1(interfaceC1291111eP, 1901));
        this.LIZ = horizontalScrollView;
        this.LIZIZ = linearLayout;
        return horizontalScrollView;
    }

    public final PoiCommonMobParams LIZLLL() {
        PowerCell<PoiReviewsApi.PoiReviewModel> powerCellLJIL;
        Fragment fragmentLJIIJJI;
        PowerCell<PoiReviewsApi.PoiReviewModel> powerCellLJIL2;
        InterfaceC1291111eP interfaceC1291111eP = this.LIZJ;
        if (interfaceC1291111eP != null && (powerCellLJIL2 = interfaceC1291111eP.LJIL()) != null) {
            for (Fragment fragmentLJIIJJI2 = 09hP.LJIIJJI(powerCellLJIL2); fragmentLJIIJJI2 != null; fragmentLJIIJJI2 = fragmentLJIIJJI2.getParentFragment()) {
                PoiCommonMobParams poiCommonMobParamsLJ = AnonymousClass1125.LJ(04aU.LJFF(fragmentLJIIJJI2, (String) null));
                if (poiCommonMobParamsLJ != null) {
                    return poiCommonMobParamsLJ;
                }
            }
        }
        InterfaceC1291111eP interfaceC1291111eP2 = this.LIZJ;
        02LM activity = (interfaceC1291111eP2 == null || (powerCellLJIL = interfaceC1291111eP2.LJIL()) == null || (fragmentLJIIJJI = 09hP.LJIIJJI(powerCellLJIL)) == null) ? null : fragmentLJIIJJI.getActivity();
        if (!(activity instanceof 02LM) || activity == null) {
            return null;
        }
        return AnonymousClass1125.LJ(04aU.LJI(activity, (String) null));
    }

    public final PoiReviewsGalleryData LJ(PoiReviewsApi.PoiReviewModel poiReviewModel) {
        0S2b.LJIIJJI(poiReviewModel);
        PoiReviewsApi.PoiReviewUserModel author = poiReviewModel.getAuthor();
        PoiReviewsApi.PoiReviewContentModel content = poiReviewModel.getContent();
        String reviewId = poiReviewModel.getReviewId();
        String poiId = poiReviewModel.getPoiId();
        PoiReviewsApi.PoiReviewStatisticsModel statistics = poiReviewModel.getStatistics();
        Integer source = poiReviewModel.getSource();
        boolean zIsAnonymous = poiReviewModel.isAnonymous();
        PoiReviewsApi.PoiReviewUserStatusModel userStatus = poiReviewModel.getUserStatus();
        String serverParam = poiReviewModel.getServerParam();
        PoiReviewsApi.PoiReviewContentModel content2 = poiReviewModel.getContent();
        String str = content2 != null ? content2.translatedContent : null;
        boolean z = !(str == null || str.length() == 0);
        PoiReviewsApi.PoiReviewContentModel content3 = poiReviewModel.getContent();
        String str2 = content3 != null ? content3.text : null;
        String avatarThirdPartyBgColor = poiReviewModel.getAvatarThirdPartyBgColor();
        String brandName = poiReviewModel.getBrandName();
        UrlStruct brandLogo = poiReviewModel.getBrandLogo();
        UrlModel urlModelLIZ = brandLogo != null ? 0wFh.LIZ(brandLogo) : null;
        UrlStruct darkModeBrandLogo = poiReviewModel.getDarkModeBrandLogo();
        UrlModel urlModelLIZ2 = darkModeBrandLogo != null ? 0wFh.LIZ(darkModeBrandLogo) : null;
        boolean z2 = 0S2b.LJFF(poiReviewModel) || 0S2b.LJIIIZ(poiReviewModel);
        PoiReviewsApi.PoiReviewBasicInfoModel basicInfo = poiReviewModel.getBasicInfo();
        String strLIZ = C1335611la.LIZ(basicInfo != null ? basicInfo.createTime : null);
        String thirdPartySourceDisplay = poiReviewModel.getThirdPartySourceDisplay();
        if (thirdPartySourceDisplay == null || thirdPartySourceDisplay.length() <= 0) {
            InterfaceC1291111eP interfaceC1291111eP = this.LIZJ;
            thirdPartySourceDisplay = interfaceC1291111eP != null ? interfaceC1291111eP.q7() : null;
        }
        if (strLIZ == null) {
            strLIZ = thirdPartySourceDisplay == null ? null : thirdPartySourceDisplay;
        } else if (thirdPartySourceDisplay != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strLIZ);
            sbLIZ.append(" · ");
            sbLIZ.append(thirdPartySourceDisplay);
            strLIZ = 02y4.LIZIZ(sbLIZ);
        }
        return new PoiReviewsGalleryData(content, author, reviewId, poiId, statistics, source, Boolean.valueOf(zIsAnonymous), userStatus, serverParam, str2, Boolean.valueOf(z), null, null, false, avatarThirdPartyBgColor, brandName, urlModelLIZ, urlModelLIZ2, z2, strLIZ);
    }
}
