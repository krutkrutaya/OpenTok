package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.ecommerce.mall.ShopMallMixFragment;
import com.ss.android.ugc.aweme.ecommerce.ug.backbutton.service.IEcUgBackButtonServiceOfficial;
import com.ss.android.ugc.aweme.ecommerce.ug.btm.IEcUgBtmService;
import com.ss.android.ugc.aweme.ecommerce.ug.common.model.DiversionTargetResCfg;
import com.ss.android.ugc.aweme.ecommerce.ug.pay.IEcUgPayToMallService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;

/* renamed from: X.0JvX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C126530JvX implements InterfaceC126480JvS {
    public final ShopMallMixFragment LL;
    public DiversionTargetResCfg LLJJIJI;
    public 0zm0 LLJJIJIIJIL;
    public final C126380JvI LLJJIJIL = new C126380JvI(this);

    public C126530JvX(ShopMallMixFragment shopMallMixFragment) {
        this.LL = shopMallMixFragment;
    }

    @Override // X.InterfaceC126480JvS
    public final void LIZ(0FNu r12) {
        06Yv r2;
        0F5V r0;
        DiversionTargetResCfg diversionTargetResCfg;
        0FO3 r3 = r12.LIZIZ;
        0FO3 r22 = 0FO3.IN_MALL_HOMEPAGE;
        if ((r3 == r22 && r12.LIZ == 0FO3.OUT_OF_MALL) || (r3 == 0FO3.IN_MALL_NOT_LOGIN && r12.LIZ == 0FO3.OUT_OF_MALL)) {
            IEcUgBackButtonServiceOfficial iEcUgBackButtonServiceOfficial = (IEcUgBackButtonServiceOfficial) PluggableExtentionKt.pluggableSpi$default(IEcUgBackButtonServiceOfficial.class, false, false, false, 14, (Object) null);
            if (iEcUgBackButtonServiceOfficial != null) {
                iEcUgBackButtonServiceOfficial.LJFF(this.LLJJIJIL);
            }
        } else if (r12.LIZLLL()) {
            0zm0 r02 = this.LLJJIJIIJIL;
            if (r02 != null) {
                r02.hide();
            }
            this.LLJJIJIIJIL = null;
            IEcUgBackButtonServiceOfficial iEcUgBackButtonServiceOfficial2 = (IEcUgBackButtonServiceOfficial) PluggableExtentionKt.pluggableSpi$default(IEcUgBackButtonServiceOfficial.class, false, false, false, 14, (Object) null);
            if (iEcUgBackButtonServiceOfficial2 != null) {
                iEcUgBackButtonServiceOfficial2.LJI(this.LLJJIJIL);
            }
        }
        if (r12.LJFF()) {
            this.LL.LLLIIII.getClass();
            0F5a r32 = 06RR.LJII;
            if (r12.LIZJ.LIZIZ && r32 != null && (r0 = r32.LIZIZ) != null && (diversionTargetResCfg = r0.LJFF) != null) {
                if (r32.LIZ()) {
                    this.LLJJIJI = diversionTargetResCfg;
                } else {
                    LIZLLL(diversionTargetResCfg, r32);
                }
            }
            if (r12.LIZIZ == r22) {
                0FON r1 = r12.LIZJ.LIZ;
                if (r1 == 0FON.CLOSE_LANDING_PAGE_FULL_SCREEN || r1 == 0FON.CLOSE_LANDING_PAGE_HALF_SCREEN) {
                    IEcUgPayToMallService iEcUgPayToMallService = (IEcUgPayToMallService) PluggableExtentionKt.pluggableSpi$default(IEcUgPayToMallService.class, false, false, false, 14, (Object) null);
                    if (iEcUgPayToMallService != null && (r2 = iEcUgPayToMallService.LIZIZ()) != null && !r2.isCancelled()) {
                        07UQ.LJIIIZ(this.LL, new 0zaH(r2, this, r32, (03z4) null));
                        return;
                    }
                    DiversionTargetResCfg diversionTargetResCfg2 = this.LLJJIJI;
                    if (diversionTargetResCfg2 != null) {
                        this.LLJJIJI = null;
                        LIZLLL(diversionTargetResCfg2, r32);
                    }
                }
            }
        }
    }

    @Override // X.InterfaceC126480JvS
    public final void LIZIZ() {
    }

    @Override // X.InterfaceC126480JvS
    public final void LIZJ() {
    }

    public final void LIZLLL(DiversionTargetResCfg diversionTargetResCfg, 0F5a r21) {
        0Bzj r4;
        Map mapLIZLLL;
        ShopMallMixFragment shopMallMixFragment = this.LL;
        C074404Zx c074404Zx = C074404Zx.LIZ;
        if (05tD.LIZLLL()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(1CVN.DIVERSION_BACK_BUTTON.getCCode());
            sbLIZ.append('.');
            sbLIZ.append(1CVO.DIVERSION_BACK_BUTTON.getDCode());
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            00wY r1 = new 00wY();
            r1.LIZ = strLIZIZ;
            r1.LIZIZ = PageFinder.via(shopMallMixFragment);
            r4 = new 0Bzj(r1, (String) null);
        } else {
            try {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(1CVN.DIVERSION_BACK_BUTTON.getCCode());
                sbLIZ2.append('.');
                sbLIZ2.append(1CVO.DIVERSION_BACK_BUTTON.getDCode());
                String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                00wY r12 = new 00wY();
                r12.LIZ = strLIZIZ2;
                r12.LIZIZ = PageFinder.via(shopMallMixFragment);
                r4 = new 0Bzj(r12, (String) null);
            } catch (CancellationException e) {
                throw e;
            } catch (Throwable th) {
                03yQ.LJ(th);
                030D.constructor-impl(new 030F(th));
                r4 = null;
            }
        }
        IEcUgBackButtonServiceOfficial iEcUgBackButtonServiceOfficial = (IEcUgBackButtonServiceOfficial) PluggableExtentionKt.pluggableSpi$default(IEcUgBackButtonServiceOfficial.class, false, false, false, 14, (Object) null);
        if (iEcUgBackButtonServiceOfficial != null) {
            ShopMallMixFragment shopMallMixFragment2 = this.LL;
            View viewFindViewById = shopMallMixFragment2.LLJJJIL;
            if (viewFindViewById == null) {
                View view = shopMallMixFragment2.getView();
                viewFindViewById = view != null ? view.findViewById(2131373523) : null;
                shopMallMixFragment2.LLJJJIL = (FrameLayout) viewFindViewById;
            }
            ViewGroup viewGroup = (ViewGroup) viewFindViewById;
            HashMap map = new HashMap();
            map.put("enter_from", C076704aK.LIZJ() ? "homepage_mall" : "mall");
            Pair[] pairArr = new Pair[1];
            pairArr[0] = new Pair("mall_extra_info", r21 != null ? r21.LJI : null);
            0G39.LIZ(map, pairArr);
            Pair[] pairArr2 = new Pair[1];
            pairArr2[0] = new Pair("previous_page", r21 != null ? r21.LJIIIZ : null);
            0G39.LIZ(map, pairArr2);
            map.put("page_name", "mall");
            IEcUgBtmService iEcUgBtmService = (IEcUgBtmService) PluggableExtentionKt.pluggableSpi$default(IEcUgBtmService.class, false, false, false, 14, (Object) null);
            if (iEcUgBtmService != null && (mapLIZLLL = iEcUgBtmService.LIZLLL(r4)) != null) {
                map.putAll(mapLIZLLL);
            }
            0zlzVar = iEcUgBackButtonServiceOfficial.LIZLLL(shopMallMixFragment2, viewGroup, diversionTargetResCfg, map, new 0QUF(this));
        }
        this.LLJJIJIIJIL = 0zlzVar;
    }
}
