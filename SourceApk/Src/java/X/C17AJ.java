package X;

import android.view.View;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.17AJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17AJ {
    public static final /* synthetic */ int LIZIZ = 0;
    public final C20624176e LIZ;

    public C17AJ(C20625176f c20625176f) {
        this.LIZ = c20625176f;
    }

    public static void LIZ(View view, String str, Map map) {
        Unit unit;
        String string;
        String string2;
        try {
            PageFinder pageFinderVia = PageFinder.via(view);
            Map mapCreateReportParams$default = BtmSDK.createReportParams$default(BtmSDK.INSTANCE, str, pageFinderVia, (Set) null, 4, (Object) null);
            Iterator it2 = mapCreateReportParams$default.entrySet().iterator();
            while (true) {
                unit = null;
                if (!it2.hasNext()) {
                    break;
                }
                Map.Entry entry = (Map.Entry) it2.next();
                String str2 = (String) entry.getKey();
                Object value = entry.getValue();
                if (value != null && (string2 = value.toString()) != null && string2.length() > 0) {
                    str2.toString();
                    LIZJ(string2, str2, map);
                }
            }
            Object obj = mapCreateReportParams$default.get("btm");
            if (obj != null && (string = obj.toString()) != null && string.length() > 0) {
                String bcmChainStandardStringByFinder = BtmSDK.INSTANCE.getBcmChainStandardStringByFinder(string, pageFinderVia, new BcmParams());
                if (bcmChainStandardStringByFinder.length() > 0) {
                    LIZJ(bcmChainStandardStringByFinder, "bcm_chain", map);
                    unit = Unit.LIZ;
                }
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static String LIZIZ(String str, String str2) {
        String strLJJJZ;
        Integer numLJIIJJI;
        String strLIZLLL;
        return Intrinsics.LJI(str, "live_gne_module") ? "c2505.d70299" : !Intrinsics.LJI(str, "live_products") ? "c0.d0" : (str2 == null || !w.LJJIIZ(str2, "live_products_image_", false) || (strLJJJZ = c0.LJJJZ("live_products_image_", str2)) == null || (numLJIIJJI = 02xx.LJIIJJI(strLJJJZ)) == null || (strLIZLLL = LIZLLL(numLJIIJJI.intValue())) == null) ? "c2505.d14392" : strLIZLLL;
    }

    public static void LIZJ(Object obj, String str, Map map) {
        String string;
        if (obj == null || (string = obj.toString()) == null) {
            string = "";
        }
        map.put(str, string);
    }

    public static String LIZLLL(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("c2505.d14392_i");
        sbLIZ.append(i);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void LJ(String str, String str2, String str3, Function1<? super Map<String, String>, Unit> function1) {
        Pair[] pairArr = new Pair[7];
        pairArr[0] = new Pair("EVENT_ORIGIN_FEATURE", "TEMAI");
        pairArr[1] = new Pair("page_name", str3);
        pairArr[2] = new Pair("module_name", str2);
        pairArr[3] = new Pair("author_id", String.valueOf(this.LIZ.LJFF.getOwnerUserId()));
        pairArr[4] = new Pair("room_id", String.valueOf(this.LIZ.LJFF.getId()));
        String requestId = this.LIZ.LJFF.getRequestId();
        if (requestId == null) {
            requestId = "";
        }
        pairArr[5] = new Pair("request_id", requestId);
        pairArr[6] = new Pair("follow_status", String.valueOf(this.LIZ.LJFF.getOwner().getFollowInfo().getFollowStatus()));
        Map<String, String> mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        function1.invoke(mapLJIILJJIL);
        this.LIZ.LIZLLL(str, mapLJIILJJIL);
    }
}
