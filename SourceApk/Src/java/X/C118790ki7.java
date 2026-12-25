package X;

import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BundleBrief;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.CommonFeedData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.Feed;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShopProductData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.shoprecommend.ShopRecommendVO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.0ki7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C118790ki7 {
    public final PdpViewModel LIZ;

    public C118790ki7(PdpViewModel pdpViewModel) {
        this.LIZ = pdpViewModel;
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x014c  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0185  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJ(X.C118790ki7 r23, android.view.View r24, com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.Feed r25, java.lang.String r26, java.lang.String r27, java.util.Map r28, com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment r29, int r30, java.lang.String r31, java.lang.String r32, java.lang.String r33, java.lang.String r34, com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BCMStandardTrack r35) {
        /*
            Method dump skipped, instructions count: 405
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C118790ki7.LJ(X.0ki7, android.view.View, com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.Feed, java.lang.String, java.lang.String, java.util.Map, com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment, int, java.lang.String, java.lang.String, java.lang.String, java.lang.String, com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BCMStandardTrack):void");
    }

    public final void LIZ() {
        BundleBrief bundleBrief;
        PdpViewModel pdpViewModel = this.LIZ;
        if (pdpViewModel.Q) {
            return;
        }
        pdpViewModel.Q = true;
        ProductPackStruct productPackStruct = pdpViewModel.LLLLZLL.LIZ.LLJLL;
        if (0K0O.LIZ((productPackStruct == null || (bundleBrief = productPackStruct.bundleBrief) == null) ? null : bundleBrief.bundleIdList)) {
            07UQ.LJFF(this.LIZ, 03M1.LIZJ, new C112100kTq(this, null));
        }
    }

    public final void LIZIZ(View view) {
        if (this.LIZ.T) {
            return;
        }
        this.LIZ.T = true;
        this.LIZ.withState(new AwS361S0200000_20_I1(view, this, 327));
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [java.util.ArrayList, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.util.List, java.util.List<java.lang.Object>] */
    public final List<Object> LIZJ(String str) {
        List<Object> list;
        Map map;
        ?? arrayList = new ArrayList();
        try {
            IPdpStarter.PdpEnterParam pdpEnterParam = this.LIZ.LLJJL;
            Object obj = (pdpEnterParam == null || (map = pdpEnterParam.trackParams) == null) ? null : map.get("click_product_id_list");
            List list2 = obj instanceof List ? (List) obj : null;
            if (str != null) {
                if (list2 != null) {
                    for (Object obj2 : list2) {
                        if (!Intrinsics.LJI(obj2, str)) {
                            arrayList.add(obj2);
                        }
                    }
                }
                arrayList.add(str);
            } else if (list2 != null) {
                arrayList.addAll(list2);
            }
            int size = arrayList.size();
            list = arrayList;
            if (size > 20) {
                arrayList = arrayList.subList(arrayList.size() - 20, arrayList.size());
                return arrayList;
            }
        } catch (Exception e) {
            03yQ.LJFF(e, "PdpViewModel_sameRecommend getClickProductList failed");
            list = arrayList;
        }
        return list;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [java.util.ArrayList, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.util.List, java.util.List<java.lang.Object>] */
    public final List<Object> LIZLLL() {
        List<Object> list;
        Map map;
        ?? arrayList = new ArrayList();
        try {
            IPdpStarter.PdpEnterParam pdpEnterParam = this.LIZ.LLJJL;
            Object obj = (pdpEnterParam == null || (map = pdpEnterParam.trackParams) == null) ? null : map.get("expo_product_id_list");
            List list2 = obj instanceof List ? (List) obj : null;
            if (list2 != null) {
                for (Object obj2 : list2) {
                    if (!03SI.LJJJJJL(obj2, this.LIZ.d)) {
                        arrayList.add(obj2);
                    }
                }
            }
            arrayList.addAll(this.LIZ.d);
            int size = arrayList.size();
            list = arrayList;
            if (size > 20) {
                arrayList = arrayList.subList(arrayList.size() - 20, arrayList.size());
                return arrayList;
            }
        } catch (Exception e) {
            03yQ.LJFF(e, "PdpViewModel_sameRecommend getExpoProductList failed");
            list = arrayList;
        }
        return list;
    }

    public final void LJFF(View view, ShopRecommendVO shopRecommendVO) {
        List list;
        Feed feed;
        ShopProductData shopProductData;
        String str;
        CommonFeedData commonFeedData = shopRecommendVO.shopRecommendData;
        if (commonFeedData == null || (list = commonFeedData.feedList) == null || (feed = (Feed) 03SI.LJJLIIIJ(0, list)) == null || (shopProductData = feed.shopProduct) == null || (str = shopProductData.pdpSchema) == null || !w.LJJIIZ(str, "aweme://ec/store", false)) {
            return;
        }
        C0kQU.LIZJ(view, new C121080klo(), new AwS361S0200000_20_I1(this, shopRecommendVO, 328));
    }
}
