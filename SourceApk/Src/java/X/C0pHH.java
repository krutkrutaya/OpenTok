package X;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.view.View;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellerInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.richtextcontainer.model.SeaPdpBtm;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;

/* renamed from: X.0PHH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PHH {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(SeaPdpBtm seaPdpBtm) {
        if (seaPdpBtm == null) {
            return null;
        }
        String str = seaPdpBtm.c;
        Map map = seaPdpBtm.d;
        String str2 = map != null ? (String) map.get(C0PHL.BODY.getValue()) : null;
        if (str == null || c0.LJJJJJ(str) || str2 == null || c0.LJJJJJ(str2)) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('.');
        sbLIZ.append(str2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LIZIZ(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{"."}, 0, 6);
        if (listLJJLIIIJLLLLLLLZ.size() < 2) {
            return null;
        }
        return (String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 1);
    }

    public static void LIZJ(Context context, SeaPdpViewModel seaPdpViewModel, String str, int i, Map map, String str2, View view) throws JSONException {
        Map map2;
        SellerInfo sellerInfo;
        Map map3;
        ConcurrentHashMap<String, Object> concurrentHashMap;
        Object obj;
        if (i == C0PHI.CUT_PRICE.getValue()) {
            HashMap map4 = new HashMap();
            map4.put("enter_method", "pdp_cut_price_banner");
            SeaPdpViewModel.Jc3(seaPdpViewModel, view, 17, null, false, null, null, false, false, map4, null, null, str2, null, null, null, null, 63228);
            return;
        }
        if (str == null || c0.LJJJJJ(str)) {
            return;
        }
        03KJ r6 = new 03KJ();
        r6.element = str;
        String str3 = null;
        if (map != null) {
            ArrayList arrayList = new ArrayList();
            for (Map.Entry entry : map.entrySet()) {
                String str4 = (String) entry.getKey();
                String str5 = (String) entry.getValue();
                if (!03Tx.LIZ(str5)) {
                    str5 = str4;
                }
                C121100klq c121100klq = seaPdpViewModel.LLLILZ;
                String string = (c121100klq == null || (concurrentHashMap = c121100klq.LIZIZ) == null || (obj = concurrentHashMap.get(str4)) == null) ? null : obj.toString();
                if (03Tx.LIZ(str5) && 03Tx.LIZ(string)) {
                    arrayList.add(new Pair(str5, string));
                }
            }
            if (!arrayList.isEmpty()) {
                try {
                    Uri.Builder builderBuildUpon = UriProtector.parse((String) r6.element).buildUpon();
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        Pair pair = (Pair) it.next();
                        builderBuildUpon.appendQueryParameter((String) pair.getFirst(), (String) pair.getSecond());
                    }
                    r6.element = builderBuildUpon.toString();
                } catch (Exception e) {
                    C0kBS.LIZIZ(C0kBQ.ERR108, e, null, 4);
                }
            }
        }
        r6.element = (str2 == null || c0.LJJJJJ(str2) || i == C0PHI.OUT_APP.getValue()) ? r6.element : seaPdpViewModel.LLLLZLLLI.LJIIIZ(str2, (String) r6.element, null);
        if (i == C0PHI.COUPON.getValue()) {
            C0kSK c0kSK = C0kSI.LIZ;
            IPdpStarter.PdpEnterParam pdpEnterParam = seaPdpViewModel.LLJJJJLIIL;
            Object obj2 = (pdpEnterParam == null || (map3 = pdpEnterParam.trackParams) == null) ? null : map3.get("entrance_info");
            String str6 = obj2 instanceof String ? (String) obj2 : null;
            IPdpStarter.PdpEnterParam pdpEnterParam2 = seaPdpViewModel.LLJJJJLIIL;
            Map map5 = pdpEnterParam2 != null ? pdpEnterParam2.trackParams : null;
            IPdpStarter.LIZ.getClass();
            String strValueOf = String.valueOf(0T8x.LIZJ(pdpEnterParam2));
            Boolean boolValueOf = Boolean.valueOf(seaPdpViewModel.LLJJL);
            IPdpStarter.PdpEnterParam pdpEnterParam3 = seaPdpViewModel.LLJJJJLIIL;
            String str7 = pdpEnterParam3 != null ? pdpEnterParam3.sourceInfo : null;
            String strNc3 = seaPdpViewModel.nc3();
            String[] strArr = new String[1];
            ProductPackStruct productPackStruct = seaPdpViewModel.LLJLIL;
            if (productPackStruct != null && (sellerInfo = productPackStruct.sellerInfo) != null) {
                str3 = sellerInfo.sellerId;
            }
            strArr[0] = String.valueOf(str3);
            C0kSK.LIZ(c0kSK, context, str, str6, map5, null, "discounts_module", strValueOf, boolValueOf, str7, strNc3, 0304.LJIILJJIL(strArr), false, null, null, null, 61440);
            return;
        }
        if (i != C0PHI.RANK.getValue()) {
            if (i != C0PHI.OUT_APP.getValue()) {
                SmartRouter.buildRoute(context, (String) r6.element).open();
                return;
            }
            try {
                Intent intent = new Intent("android.intent.action.VIEW", UriProtector.parse((String) r6.element));
                RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
                018d.LIZ(intent, context);
                03Ir.LJJIZ(context, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5LMck70v2KhsdVbRPMKjJ/aJ5C/1qf6X5u+NbTkpprHExFx83aolEJGEztcbmOXznQPM2IxMMss4LN7/cJV8MU0WNIOpa6GBh3g+Pw25MC6kKkq9i+oWQsnpRlQ6CD/dvOy+NAxsK2hdek8XR5/LAJPiCqKQyxCI2Wx0z0uXR0SVHEJFVERtXEJRjhAXNf212zpFd7KDFA+iFNlaw0C4z+rNQMJ6q+ry3cFJzwSy5BfGpmWswjJcNT1ZD/v/IVDq6ICyrv9EGeuR2jey5uAAakrBjwGCqHSSkncnbxumv7uDht0kwbneH6FyzJ8eUiRl0Xc0v4r/1zeLQuC0i2nvLlfd+JEKxYWQDzkFggETwbkfteE512+qd9H3NTGlILQGxlJEof6t8HJ00t8pAagh7EfkNcxRnul94iJIwZeKU5UsycFI", (String[]) null));
                return;
            } catch (Exception e2) {
                C0kBS.LIZIZ(C0kBQ.ERR109, e2, null, 4);
                return;
            }
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        IPdpStarter.PdpEnterParam pdpEnterParam4 = seaPdpViewModel.LLJJJJLIIL;
        if (pdpEnterParam4 != null && (map2 = pdpEnterParam4.trackParams) != null) {
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            for (Map.Entry entry2 : map2.entrySet()) {
                if (Intrinsics.LJI(entry2.getKey(), "enter_from") || Intrinsics.LJI(entry2.getKey(), "enter_from_info") || Intrinsics.LJI(entry2.getKey(), "action_type") || Intrinsics.LJI(entry2.getKey(), "search_entrance") || Intrinsics.LJI(entry2.getKey(), "first_source_page") || Intrinsics.LJI(entry2.getKey(), "source_previous_page")) {
                    linkedHashMap2.put(entry2.getKey(), entry2.getValue());
                }
            }
            linkedHashMap.putAll(linkedHashMap2);
            linkedHashMap.put("parent_track_id", map2.get("track_id"));
            linkedHashMap.put("previous_page", "product_detail");
            if (linkedHashMap.get("first_source_page") == null) {
                linkedHashMap.put("first_source_page", map2.get("source_page_type"));
            }
            if (linkedHashMap.get("source_previous_page") == null) {
                linkedHashMap.put("source_previous_page", "product_detail");
            }
            linkedHashMap.put("init_time", Long.valueOf(System.currentTimeMillis()));
        }
        C0jD4.LIZIZ(context, (String) r6.element, linkedHashMap, false).open();
    }
}
