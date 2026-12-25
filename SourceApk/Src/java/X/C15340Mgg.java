package X;

import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.commercialize.model.RivShoppingCouponInfo;
import com.ss.android.ugc.aweme.ecommerce.anchor.panel.viewmodel.EcAnchorPanelViewModel;
import com.ss.android.ugc.aweme.ecommerce.dependency.ad.AdDependencyService;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorPrivilege;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorPrivilegeItem;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ad.IAdDependencyService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.ad.ShopAnchorSellingPointData;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Mgg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C15340Mgg {
    public static final C15340Mgg LIZ = new C15340Mgg();
    public static final 03qP<C0MZF> LIZIZ = new 03qP<>();

    public static final boolean LIZ(AwemeRawAd awemeRawAd) {
        return (awemeRawAd == null || awemeRawAd.getShopAnchorSellingPoints() == null) ? false : true;
    }

    public static final Integer LIZIZ(AwemeRawAd awemeRawAd) {
        ShopAnchorSellingPointData shopAnchorSellingPoints;
        if (awemeRawAd == null || (shopAnchorSellingPoints = awemeRawAd.getShopAnchorSellingPoints()) == null) {
            return null;
        }
        return Integer.valueOf(shopAnchorSellingPoints.getSellingPointType());
    }

    public static 1Nyf LIZJ(C0MZF c0mzf) {
        Object tag = c0mzf.getTag(2131362358);
        if (tag instanceof 1Nyf) {
            return (1Nyf) tag;
        }
        return null;
    }

    public static final void LIZLLL(Aweme aweme, String str) {
        AwemeRawAd awemeRawAd;
        IECommerceHostService iECommerceHostServiceLJFF;
        if (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null) {
            return;
        }
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) AdDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ad_IAdDependencyService(false);
            04au.LIZ(jLIZIZ, IAdDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IAdDependencyService.class);
        }
        1NwO r2 = ((IAdDependencyService) iECommerceHostServiceLJFF).onAdEvent("draw_ad", "selling_point_send_fail", awemeRawAd);
        r2.LIZIZ.put("fail_reason", str);
        r2.LIZIZ();
    }

    public static void LJ(Aweme aweme, C0MZF c0mzf) {
        AwemeRawAd awemeRawAd;
        ShopAnchorSellingPointData shopAnchorSellingPoints;
        if (c0mzf != null) {
            LJIIIZ(c0mzf);
            LIZIZ.LJ(c0mzf);
        }
        if (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || (shopAnchorSellingPoints = awemeRawAd.getShopAnchorSellingPoints()) == null) {
            return;
        }
        shopAnchorSellingPoints.setEnableQcpxBoost(false);
    }

    public static void LJFF(Aweme aweme, C0MZF c0mzf, EcAnchorPanelViewModel ecAnchorPanelViewModel) {
        AwemeRawAd awemeRawAd;
        ShopAnchorSellingPointData shopAnchorSellingPoints;
        if (c0mzf == null || aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || (shopAnchorSellingPoints = awemeRawAd.getShopAnchorSellingPoints()) == null) {
            return;
        }
        shopAnchorSellingPoints.setEnableQcpxBoost(false);
        Integer updateMs = shopAnchorSellingPoints.getUpdateMs();
        if (updateMs != null) {
            int iIntValue = updateMs.intValue();
            String updateAnchorInfo = shopAnchorSellingPoints.getUpdateAnchorInfo();
            if (updateAnchorInfo == null || updateAnchorInfo.length() == 0 || !Intrinsics.LJI(shopAnchorSellingPoints.isRealBoost(), Boolean.TRUE)) {
                return;
            }
            Number boostStatus = shopAnchorSellingPoints.getBoostStatus();
            if (Intrinsics.LJI(boostStatus, 2)) {
                LJIIJJI(aweme, c0mzf, ecAnchorPanelViewModel, false);
                return;
            }
            if (!Intrinsics.LJI(boostStatus, 1) && Intrinsics.LJI(boostStatus, 0)) {
                1Nyf r0 = LIZJ(c0mzf);
                if (r0 != null && !r0.LIZJ) {
                    LJII(aweme, c0mzf, ecAnchorPanelViewModel);
                }
                1NyR r3 = new 1NyR(aweme, c0mzf, ecAnchorPanelViewModel);
                long j = iIntValue;
                if (!LIZIZ.contains(c0mzf)) {
                    LIZIZ.LIZJ(c0mzf);
                }
                1Nye r02 = new 1Nye(c0mzf, r3);
                HandlerHook.viewPostDelay(c0mzf, r02, j);
                C15350Mgh c15350Mgh = new C15350Mgh(r02);
                1Nyf r03 = LIZJ(c0mzf);
                if (r03 != null) {
                    c15350Mgh.invoke(r03);
                }
            }
        }
    }

    public static final void LJI(Aweme aweme, C0MZF c0mzf, EcAnchorPanelViewModel ecAnchorPanelViewModel, String str) {
        IECommerceHostService iECommerceHostServiceLJFF;
        IECommerceHostService iECommerceHostServiceLJFF2;
        LIZ.getClass();
        if (AwemeExtKt.enableAdRivCoupon(aweme)) {
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                ServiceManager.get();
                iECommerceHostServiceLJFF = (IECommerceHostService) AdDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ad_IAdDependencyService(false);
                04au.LIZ(jLIZIZ, IAdDependencyService.class, iECommerceHostServiceLJFF);
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(IAdDependencyService.class);
            }
            ((IAdDependencyService) iECommerceHostServiceLJFF).setRivCouponInfoUpdateListener(c0mzf != null ? c0mzf.getContext() : null, aweme, str, new 1NyY(aweme, c0mzf, ecAnchorPanelViewModel));
            if (04Zx.LIZLLL()) {
                long jLIZIZ2 = 04au.LIZIZ();
                ServiceManager.get();
                iECommerceHostServiceLJFF2 = (IECommerceHostService) AdDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ad_IAdDependencyService(false);
                04au.LIZ(jLIZIZ2, IAdDependencyService.class, iECommerceHostServiceLJFF2);
            } else {
                iECommerceHostServiceLJFF2 = 04au.LJFF(IAdDependencyService.class);
            }
            if (LJIIJ(aweme, c0mzf, ecAnchorPanelViewModel, ((IAdDependencyService) iECommerceHostServiceLJFF2).getRivCouponInfo(c0mzf != null ? c0mzf.getContext() : null, aweme, str))) {
                return;
            }
        }
        LJII(aweme, c0mzf, ecAnchorPanelViewModel);
    }

    public static void LJII(Aweme aweme, C0MZF c0mzf, EcAnchorPanelViewModel ecAnchorPanelViewModel) {
        AwemeRawAd awemeRawAd;
        ShopAnchorSellingPointData shopAnchorSellingPoints;
        LJIIIZ(c0mzf);
        if (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || (shopAnchorSellingPoints = awemeRawAd.getShopAnchorSellingPoints()) == null) {
            return;
        }
        shopAnchorSellingPoints.setEnableQcpxBoost(false);
        if (shopAnchorSellingPoints.getType() == 1 || shopAnchorSellingPoints.getType() == 4 || shopAnchorSellingPoints.getType() == 2) {
            1Nyf r1 = new 1Nyf(aweme.getAid(), ecAnchorPanelViewModel);
            if (c0mzf != null) {
                c0mzf.setTag(2131362358, r1);
            }
            LJIIIIZZ(aweme, c0mzf, ecAnchorPanelViewModel, shopAnchorSellingPoints.getAnchorInfo());
        }
    }

    public static boolean LJIIIIZZ(Aweme aweme, C0MZF c0mzf, EcAnchorPanelViewModel ecAnchorPanelViewModel, String str) {
        List anchorPrivilegeItems;
        AnchorPrivilegeItem anchorPrivilegeItem;
        String optShowText;
        AnchorPrivilegeItem anchorPrivilegeItem2;
        List anchorPrivilegeItems2;
        try {
            AnchorPrivilege anchorPrivilege = (AnchorPrivilege) 0H25.LIZ().LJI(str, AnchorPrivilege.class);
            if (anchorPrivilege == null || (anchorPrivilegeItems = anchorPrivilege.getAnchorPrivilegeItems()) == null || (anchorPrivilegeItem = (AnchorPrivilegeItem) 03SI.LJJLIIIJ(0, anchorPrivilegeItems)) == null || (optShowText = anchorPrivilegeItem.getOptShowText()) == null || optShowText.length() == 0) {
                LIZLLL(aweme, "empty selling text");
                return false;
            }
            List anchorPrivilegeItems3 = anchorPrivilege != null ? anchorPrivilege.getAnchorPrivilegeItems() : null;
            if (c0mzf != null) {
                if (anchorPrivilege == null || (anchorPrivilegeItems2 = anchorPrivilege.getAnchorPrivilegeItems()) == null) {
                    anchorPrivilegeItem2 = null;
                    if (anchorPrivilege != null) {
                    }
                    c0mzf.LIZLLL(anchorPrivilegeItem2, anchorPrivilegeItem, null);
                } else {
                    anchorPrivilegeItem2 = (AnchorPrivilegeItem) 03SI.LJJLIIIJ(0, anchorPrivilegeItems2);
                }
                List anchorPrivilegeItems4 = anchorPrivilege.getAnchorPrivilegeItems();
                AnchorPrivilegeItem anchorPrivilegeItem3 = anchorPrivilegeItems4 != null ? (AnchorPrivilegeItem) 03SI.LJJLIIIJ(1, anchorPrivilegeItems4) : null;
                c0mzf.LIZLLL(anchorPrivilegeItem2, anchorPrivilegeItem3, null);
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            0AmY.LIZ.getClass();
            linkedHashMap.putAll(0AmY.LJIIJ(anchorPrivilegeItems3));
            linkedHashMap.putAll(0AmY.LJJ(anchorPrivilegeItems3));
            linkedHashMap.put("ad_key_subtitle_text", optShowText);
            ecAnchorPanelViewModel.LLJJLIIIJLLLLLLLZ = linkedHashMap;
            return true;
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("parse error: ");
            String message = e.getMessage();
            if (message == null) {
                message = "";
            }
            sbLIZ.append(message);
            02y4.LIZIZ(sbLIZ);
            LIZLLL(aweme, "parse fail");
            return false;
        }
    }

    public static void LJIIIZ(C0MZF c0mzf) {
        1Nyf r1;
        if (c0mzf == null || (r1 = LIZJ(c0mzf)) == null || r1.LIZLLL == null) {
            return;
        }
        HandlerHook.viewRemoveCallbacks(c0mzf, r1.LIZLLL);
        C15360Mgi c15360Mgi = new C15360Mgi();
        1Nyf r0 = LIZJ(c0mzf);
        if (r0 != null) {
            c15360Mgi.invoke(r0);
        }
    }

    public static boolean LJIIJ(Aweme aweme, C0MZF c0mzf, EcAnchorPanelViewModel ecAnchorPanelViewModel, RivShoppingCouponInfo rivShoppingCouponInfo) {
        ShopAnchorSellingPointData shopAnchorSellingPointData;
        AwemeRawAd awemeRawAd;
        String anchorSecondLineText = rivShoppingCouponInfo != null ? rivShoppingCouponInfo.getAnchorSecondLineText() : null;
        if (anchorSecondLineText == null || anchorSecondLineText.length() == 0) {
            return false;
        }
        try {
            shopAnchorSellingPointData = (ShopAnchorSellingPointData) 0H25.LIZ().LJI(anchorSecondLineText, ShopAnchorSellingPointData.class);
            030D.constructor-impl(shopAnchorSellingPointData);
        } catch (Throwable th) {
            shopAnchorSellingPointData = new 030F(th);
            030D.constructor-impl(shopAnchorSellingPointData);
        }
        ShopAnchorSellingPointData shopAnchorSellingPointData2 = 030D.isFailure-impl(shopAnchorSellingPointData) ? null : shopAnchorSellingPointData;
        if (shopAnchorSellingPointData2 == null) {
            return false;
        }
        if (aweme != null && (awemeRawAd = aweme.getAwemeRawAd()) != null) {
            awemeRawAd.setShopAnchorSellingPoints(shopAnchorSellingPointData2);
        }
        LIZ.getClass();
        LJII(aweme, c0mzf, ecAnchorPanelViewModel);
        return true;
    }

    public static final void LJIIJJI(Aweme aweme, C0MZF c0mzf, EcAnchorPanelViewModel ecAnchorPanelViewModel, boolean z) {
        AwemeRawAd awemeRawAd;
        ShopAnchorSellingPointData shopAnchorSellingPoints;
        AwemeRawAd awemeRawAd2;
        IECommerceHostService iECommerceHostServiceLJFF;
        if (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || (shopAnchorSellingPoints = awemeRawAd.getShopAnchorSellingPoints()) == null) {
            return;
        }
        if (shopAnchorSellingPoints.getType() == 1 || shopAnchorSellingPoints.getType() == 2) {
            if (c0mzf != null) {
                C15340Mgg c15340Mgg = LIZ;
                C15370Mgj c15370Mgj = new C15370Mgj();
                c15340Mgg.getClass();
                1Nyf r0 = LIZJ(c0mzf);
                if (r0 != null) {
                    c15370Mgj.invoke(r0);
                }
            }
            shopAnchorSellingPoints.setEnableQcpxBoost(true);
            C15340Mgg c15340Mgg2 = LIZ;
            String updateAnchorInfo = shopAnchorSellingPoints.getUpdateAnchorInfo();
            c15340Mgg2.getClass();
            if (LJIIIIZZ(aweme, c0mzf, ecAnchorPanelViewModel, updateAnchorInfo) && z && (awemeRawAd2 = aweme.getAwemeRawAd()) != null) {
                04Zx r02 = 04Zx.LIZ;
                if (04Zx.LIZLLL()) {
                    long jLIZIZ = 04au.LIZIZ();
                    ServiceManager.get();
                    iECommerceHostServiceLJFF = (IECommerceHostService) AdDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ad_IAdDependencyService(false);
                    04au.LIZ(jLIZIZ, IAdDependencyService.class, iECommerceHostServiceLJFF);
                } else {
                    iECommerceHostServiceLJFF = 04au.LJFF(IAdDependencyService.class);
                }
                ((IAdDependencyService) iECommerceHostServiceLJFF).onAdEvent("draw_ad", "anchor_boost_coupon", awemeRawAd2).LIZIZ();
            }
        }
    }
}
