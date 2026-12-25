package X;

import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.ecommerce.anchor.panel.config.EcAnchorPanelConfig;
import com.ss.android.ugc.aweme.ecommerce.anchor.panel.viewmodel.EcAnchorPanelViewModel;
import com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils;
import com.ss.android.ugc.aweme.ecommerce.anchor.viewmodel.AnchorCommonViewModel;
import com.ss.android.ugc.aweme.ecommerce.dependency.anchor.AnchorDependencyService;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel;
import com.ss.android.ugc.aweme.ecommerce.model.ProductListModel;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.anchor.IAnchorDependencyService;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0Maw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C11780Maw {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(EcAnchorPanelViewModel ecAnchorPanelViewModel) {
        0FQM r0 = ecAnchorPanelViewModel.LL;
        Aweme awemeLIZ = r0 != null ? r0.LIZ() : null;
        AnchorBizUtils.LIZ.getClass();
        return !AnchorBizUtils.LJLIIIL(awemeLIZ) && C11820Mb0.LJ(awemeLIZ);
    }

    public static void LIZIZ(ViewGroup viewGroup, View view, EcAnchorPanelViewModel ecAnchorPanelViewModel, AnchorCommonViewModel anchorCommonViewModel, boolean z) {
        ArrayList arrayList;
        IECommerceHostService iECommerceHostServiceLJFF;
        String string;
        if (anchorCommonViewModel != null) {
            anchorCommonViewModel.LL = true;
        }
        0FQM r1 = ecAnchorPanelViewModel.LL;
        if (r1 != null) {
            r1.LIZ();
        }
        List<AnchorProductInfoModel> list = ecAnchorPanelViewModel.LLJJJ;
        if (list != null) {
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                Long l = ((AnchorProductInfoModel) it2.next()).extraData.productId;
                if (l == null || (string = l.toString()) == null) {
                    string = "";
                }
                arrayList2.add(string);
            }
            arrayList = new ArrayList(arrayList2);
        } else {
            arrayList = new ArrayList();
        }
        ecAnchorPanelViewModel.yb3(arrayList, true, 1, new C11790Max(anchorCommonViewModel));
        boolean zLJIILIIL = false;
        if (z) {
            C20060MoI c20060MoI = C20060MoI.LIZ;
            0FQM r12 = ecAnchorPanelViewModel.LL;
            String strG4 = r12 != null ? r12.g4() : null;
            0FQM r13 = ecAnchorPanelViewModel.LL;
            zLJIILIIL = false;
            063X r5 = c20060MoI.LJI(false, strG4, r13 != null ? r13.LIZ() : null, ecAnchorPanelViewModel.LLJJJ, "video_anchor", "ecom_panel");
            if (r5 != null) {
                04Zx r14 = 04Zx.LIZ;
                if (04Zx.LIZLLL()) {
                    long jLIZIZ = 04au.LIZIZ();
                    ServiceManager.get();
                    iECommerceHostServiceLJFF = (IECommerceHostService) AnchorDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_anchor_IAnchorDependencyService(false);
                    04au.LIZ(jLIZIZ, IAnchorDependencyService.class, iECommerceHostServiceLJFF);
                } else {
                    iECommerceHostServiceLJFF = 04au.LJFF(IAnchorDependencyService.class);
                }
                if (((IAnchorDependencyService) iECommerceHostServiceLJFF).getAnchorMobRefactorExpEnable()) {
                    ecAnchorPanelViewModel.LLLILZ = r5;
                }
            }
        }
        boolean zLJIILLIIL = 0JLx.LJIILLIIL(ecAnchorPanelViewModel.LLJJIJI);
        EcAnchorPanelViewModel.vb3(ecAnchorPanelViewModel, viewGroup.getContext(), view, zLJIILIIL, null, "ecom_panel", null, Boolean.TRUE, zLJIILLIIL, null, null, 3256);
        02LM r16 = 04Ae.LIZIZ(viewGroup.getContext());
        if (r16 != null) {
            if (!z) {
                0FQM r15 = ecAnchorPanelViewModel.LL;
                zLJIILIIL = 0JLx.LJIILIIL(r15 != null ? r15.LIZ() : null, ecAnchorPanelViewModel.LLJJJ, true);
            }
            1Nwb r4 = new 1Nwb();
            AnchorBizUtils anchorBizUtils = AnchorBizUtils.LIZ;
            int size = ecAnchorPanelViewModel.LLJJJ.size();
            anchorBizUtils.getClass();
            r4.LIZ.setPanelStyle(AnchorBizUtils.LJJJZ(size, 2));
            r4.LIZ.setEnableSearchEntrance(true);
            r4.LIZ.setPanelClickMethod(1);
            r4.LIZ.setEnableMaybeYouLike(zLJIILIIL);
            r4.LIZ.setEnablePromotionBanner(true);
            r4.LIZ.setPanelFullScreen(zLJIILLIIL);
            r4.LIZ.setEnableClaimVoucher(true);
            EcAnchorPanelConfig ecAnchorPanelConfig = r4.LIZ;
            String strLJ = 1NvA.LJ(viewGroup, "c20736.d0", ecAnchorPanelViewModel.cb3());
            String str = strLJ != null ? strLJ : "";
            0FQM r0 = ecAnchorPanelViewModel.LL;
            ProductListModel productListModelLJJJI = 0Bdk.LJJJI(r0 != null ? r0.LIZ() : null, ecAnchorPanelViewModel.LL, "video_single_anchor", ecAnchorPanelConfig, "video_single_anchor");
            0FQM r17 = ecAnchorPanelViewModel.LL;
            AnchorCommonStruct anchorCommonStruct = ecAnchorPanelViewModel.LLJJIJIIJIL;
            anchorBizUtils.getClass();
            AnchorBizUtils.LJZ(r16, productListModelLJJJI, str, ecAnchorPanelConfig, r17, anchorCommonStruct);
        }
    }

    public static void LIZJ(EcAnchorPanelViewModel ecAnchorPanelViewModel) {
        AnchorBizUtils anchorBizUtils = AnchorBizUtils.LIZ;
        0FQM r0 = ecAnchorPanelViewModel.LL;
        Aweme awemeLIZ = r0 != null ? r0.LIZ() : null;
        C11810Maz c11810Maz = new C11810Maz(ecAnchorPanelViewModel);
        anchorBizUtils.getClass();
        AnchorBizUtils.LJIILJJIL(awemeLIZ, c11810Maz);
    }
}
