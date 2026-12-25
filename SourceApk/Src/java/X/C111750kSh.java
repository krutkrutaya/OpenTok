package X;

import Y.AfS129S0100000_20_I1;
import Y.AfS81S0300000_20_I1;
import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.base.cart.repository.dto.BundleAddItemsToCartRequest;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BundleBrief;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.goda.SeaGodaManagerV2;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS422S0200000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kSh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C111750kSh {
    public final SeaPdpViewModel LIZ;

    public C111750kSh(SeaPdpViewModel seaPdpViewModel) {
        this.LIZ = seaPdpViewModel;
    }

    public final void LIZ(View view, BundleAddItemsToCartRequest bundleAddItemsToCartRequest, Function1<? super Boolean, Unit> function1, 038Y<? super Integer, ? super String, Object, Unit> r8) {
        C0k4U.LJI.LJJIJIL(bundleAddItemsToCartRequest, view, new AwS422S0200000_20_I1(view, this, 59), new AwS541S0100000_20_I1(r8, (038Y<? super Integer, ? super String, Object, Unit>) 1049)).LJLI(new AfS81S0300000_20_I1(r8, this, function1, 1), new AfS129S0100000_20_I1(function1, 19));
    }

    public final void LIZIZ(Context context) {
        BundleBrief bundleBrief;
        C119130kif c119130kif;
        List<C122170knZ> list;
        SeaPdpViewModel seaPdpViewModel = this.LIZ;
        if (seaPdpViewModel.E) {
            return;
        }
        SeaGodaManagerV2 seaGodaManagerV2 = seaPdpViewModel.o;
        if (seaGodaManagerV2 != null && (c119130kif = seaGodaManagerV2.LLJJJ) != null) {
            C122220kne c122220kneLIZ = c119130kif.LIZ();
            if (c122220kneLIZ == null || (list = c122220kneLIZ.LJIILL) == null) {
                return;
            }
            if ((list instanceof Collection) && list.isEmpty()) {
                return;
            }
            for (C122170knZ c122170knZ : list) {
                if (c122170knZ.LJIIIZ()) {
                    C119540kjK c119540kjK = c122170knZ.LJIILLIIL;
                    if (Intrinsics.LJI(c119540kjK != null ? c119540kjK.LIZ : null, "pdp_sea_bundle_deal_style_1")) {
                    }
                }
            }
            return;
        }
        SeaPdpViewModel seaPdpViewModel2 = this.LIZ;
        seaPdpViewModel2.E = true;
        ProductPackStruct productPackStruct = seaPdpViewModel2.LLJLIL;
        if (0K0O.LIZ((productPackStruct == null || (bundleBrief = productPackStruct.bundleBrief) == null) ? null : bundleBrief.bundleIdList)) {
            07UQ.LJFF(this.LIZ, 03M1.LIZJ, new C112080kTo(this, context, null));
        }
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [java.util.ArrayList, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.util.List, java.util.List<java.lang.Object>] */
    public final List<Object> LIZJ(String str) {
        List<Object> list;
        Map map;
        ?? arrayList = new ArrayList();
        try {
            IPdpStarter.PdpEnterParam pdpEnterParam = this.LIZ.LLJJJJLIIL;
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
            IPdpStarter.PdpEnterParam pdpEnterParam = this.LIZ.LLJJJJLIIL;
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
}
