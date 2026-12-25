package X;

import com.ss.android.ugc.aweme.ecommerce.anchor.panel.viewmodel.EcAnchorPanelViewModel;
import com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfo;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel;
import com.ss.android.ugc.aweme.ecommerce.model.ProductListModel;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.05RW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05RW {
    public static final C05RW LIZ = new C05RW();
    public static final Map<String, List<Function0<Unit>>> LIZIZ = new LinkedHashMap();

    public static String LIZ(0NiZ r2, EcAnchorPanelViewModel ecAnchorPanelViewModel) {
        ProductListModel productListModel = r2.LIZJ;
        List list = ecAnchorPanelViewModel.LLJJJ;
        AnchorBizUtils.LIZ.getClass();
        return AnchorBizUtils.LJJZZI(list) ? AnchorBizUtils.LJJLL(productListModel) ? (1NxE.LIZ().enable && 1NxE.LIZ().primaryStyle) ? "video_main_anchor" : "video_multi_anchor" : (0MZQ.LIZ().enable && 0MZQ.LIZ().primaryStyle) ? "video_main_anchor" : "video_multi_anchor" : "video_multi_anchor";
    }

    public static EcAnchorPanelViewModel LIZIZ(0NiZ r10) {
        String string;
        AnchorProductInfo anchorProductInfo;
        Long l;
        EcAnchorPanelViewModel ecAnchorPanelViewModel = new EcAnchorPanelViewModel();
        ecAnchorPanelViewModel.nb3(r10.LIZIZ, new 1O5S(r10), false, r10.LIZLLL, r10.LIZJ);
        1O5R r0 = r10.LIZ;
        ecAnchorPanelViewModel.Jb3(r0.LIZLLL, r0.LIZJ);
        AnchorBizUtils anchorBizUtils = AnchorBizUtils.LIZ;
        AnchorProductInfoModel anchorProductInfoModel = ecAnchorPanelViewModel.LLJJJJ;
        if (anchorProductInfoModel == null || (anchorProductInfo = anchorProductInfoModel.extraData) == null || (l = anchorProductInfo.productId) == null || (string = l.toString()) == null) {
            string = "";
        }
        ProductListModel productListModel = r10.LIZJ;
        String str = productListModel.aid;
        HashMap map = productListModel.mobParams;
        anchorBizUtils.getClass();
        ecAnchorPanelViewModel.LLJJJJLIIL = AnchorBizUtils.LJJIIJ(string, str, map);
        return ecAnchorPanelViewModel;
    }

    public static void LIZJ(String str, Function0 function0) {
        if (function0 == null) {
            return;
        }
        if (str == null || str.length() == 0) {
            function0.invoke();
        } else {
            LIZIZ.put(str, 0304.LJIILJJIL(new Function0[]{function0}));
        }
    }
}
