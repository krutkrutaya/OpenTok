package X;

import android.app.Activity;
import androidx.fragment.app.Fragment;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.ss.android.ugc.aweme.ecommerce.mall.ShopMallMixFragment;
import com.ss.android.ugc.aweme.ecommerce.mall.mixhome.GetShopMixVMAbility;
import com.ss.android.ugc.aweme.ecommerce.mall.mixhome.ShopMallMixViewModel;
import com.ss.android.ugc.aweme.ecommerce.mall.service.ability.MallTabRefreshAbility;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0DJq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C119340DJq extends AbstractC119300DJm {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r11) {
        C02LM c02lm;
        GetShopMixVMAbility getShopMixVMAbilityLIZ;
        ShopMallMixViewModel shopMallMixViewModelSN;
        String str;
        ShopMallMixFragment shopMallMixFragment;
        MallTabRefreshAbility mallTabRefreshAbilityGZ;
        HomeTabAbility homeTabAbilityLIZ;
        C02LM c02lm2;
        GetShopMixVMAbility getShopMixVMAbilityLIZ2;
        ShopMallMixViewModel shopMallMixViewModelSN2;
        ShopMallMixFragment shopMallMixFragment2;
        MallTabRefreshAbility mallTabRefreshAbilityGZ2;
        HomeTabAbility homeTabAbilityLIZ2;
        0DkR r9 = (0DkR) xBaseParamModel;
        04Zx r0 = 04Zx.LIZ;
        Fragment fragmentUr = null;
        if (05tD.LIZLLL()) {
            InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext;
            Activity activityLIZLLL = interfaceC100710CeB != null ? interfaceC100710CeB.LIZLLL() : null;
            if ((activityLIZLLL instanceof C02LM) && (c02lm2 = (C02LM) activityLIZLLL) != null && (getShopMixVMAbilityLIZ2 = 04nN.LIZ(04aU.LJI(c02lm2, (String) null), GetShopMixVMAbility.class, (String) null)) != null && (shopMallMixViewModelSN2 = getShopMixVMAbilityLIZ2.sN()) != null) {
                String mallCartCard = r9.getMallCartCard();
                if (mallCartCard != null) {
                    shopMallMixViewModelSN2.Na3(mallCartCard);
                }
                String topBarContentStyle = r9.getTopBarContentStyle();
                if (topBarContentStyle != null) {
                    shopMallMixViewModelSN2.setState(new 1Ca1(topBarContentStyle));
                }
                if (0G64.LIZ() && Intrinsics.LJI(r9.getHomepageRefreshEnd(), Boolean.TRUE)) {
                    str = 06RQ.LJI() ? "Shop" : "SHOP_MALL";
                    MainActivityScope mainActivityScopeLIZJ = 06kp.LIZJ(c02lm2);
                    if (mainActivityScopeLIZJ != null && (homeTabAbilityLIZ2 = 06mc.LIZ(mainActivityScopeLIZJ)) != null) {
                        fragmentUr = homeTabAbilityLIZ2.Ur(str);
                    }
                    if ((fragmentUr instanceof ShopMallMixFragment) && (shopMallMixFragment2 = (ShopMallMixFragment) fragmentUr) != null) {
                        0r9D r1 = 0r9D.LYNX;
                        079B.LIZ("ShopTab TabRefresh tryRefreshFinish");
                        if (0G64.LIZ() && (mallTabRefreshAbilityGZ2 = shopMallMixFragment2.gZ()) != null) {
                            mallTabRefreshAbilityGZ2.cM1(r1);
                        }
                    }
                }
            }
            030D.constructor-impl(Unit.LIZ);
            return;
        }
        try {
            InterfaceC100710CeB interfaceC100710CeB2 = ((0B1w) this).IBridgeSdkContext;
            Activity activityLIZLLL2 = interfaceC100710CeB2 != null ? interfaceC100710CeB2.LIZLLL() : null;
            if ((activityLIZLLL2 instanceof C02LM) && (c02lm = (C02LM) activityLIZLLL2) != null && (getShopMixVMAbilityLIZ = 04nN.LIZ(04aU.LJI(c02lm, (String) null), GetShopMixVMAbility.class, (String) null)) != null && (shopMallMixViewModelSN = getShopMixVMAbilityLIZ.sN()) != null) {
                String mallCartCard2 = r9.getMallCartCard();
                if (mallCartCard2 != null) {
                    shopMallMixViewModelSN.Na3(mallCartCard2);
                }
                String topBarContentStyle2 = r9.getTopBarContentStyle();
                if (topBarContentStyle2 != null) {
                    shopMallMixViewModelSN.setState(new 1Ca1(topBarContentStyle2));
                }
                if (0G64.LIZ() && Intrinsics.LJI(r9.getHomepageRefreshEnd(), Boolean.TRUE)) {
                    str = 06RQ.LJI() ? "Shop" : "SHOP_MALL";
                    MainActivityScope mainActivityScopeLIZJ2 = 06kp.LIZJ(c02lm);
                    if (mainActivityScopeLIZJ2 != null && (homeTabAbilityLIZ = 06mc.LIZ(mainActivityScopeLIZJ2)) != null) {
                        fragmentUr = homeTabAbilityLIZ.Ur(str);
                    }
                    if ((fragmentUr instanceof ShopMallMixFragment) && (shopMallMixFragment = (ShopMallMixFragment) fragmentUr) != null) {
                        0r9D r12 = 0r9D.LYNX;
                        079B.LIZ("ShopTab TabRefresh tryRefreshFinish");
                        if (0G64.LIZ() && (mallTabRefreshAbilityGZ = shopMallMixFragment.gZ()) != null) {
                            mallTabRefreshAbilityGZ.cM1(r12);
                        }
                    }
                }
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            03yQ.LJ(th);
            030D.constructor-impl(new 030F(th));
        }
    }
}
