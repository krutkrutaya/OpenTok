package X;

import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughEnableCommonParamsConfig;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughParamGuardExp;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0HFH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HFH {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(PageFinder pageFinder, Map map, boolean z) {
        if (09ZA.LIZ()) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            JSONObject jSONObjectLIZ = 013t.LIZ(map);
            BtmSDK btmSDK = BtmSDK.INSTANCE;
            BcmParams bcmParams = new BcmParams();
            12QI.LIZ(bcmParams, pageFinder, jSONObjectLIZ, z);
            btmSDK.setBcmPageParams(pageFinder, bcmParams, Boolean.FALSE);
            09rl.LIZJ(-1, System.currentTimeMillis() - jCurrentTimeMillis, "append_params", (String) null, (JSONObject) null);
        }
    }

    public static Map LIZIZ(PageFinder pageFinder, String str, Map map) {
        if (!LSPassThroughEnableCommonParamsConfig.INSTANCE.enable()) {
            if (09oT.LIZ.LJFF(str) != null) {
                return 02y8.LJ(new Pair("local_service_pass_through_uuid", 09ad.LIZLLL(pageFinder)));
            }
            return null;
        }
        if (Intrinsics.LJI(str, "show_product_shelf")) {
            047M.LJIIZILJ("ttls_rd_passthrough_show_product_shelf", map);
        }
        String strLIZ = 09ad.LIZ(pageFinder, map, (Map) null, str, 4);
        09oT r3 = 09oT.LIZ;
        boolean z = r3.LIZJ(strLIZ) != null;
        boolean z2 = r3.LJFF(str) != null;
        if (z || z2) {
            ((HashMap) map).put("local_service_pass_through_uuid", 09ad.LIZLLL(pageFinder));
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x000b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.Map LIZJ(com.bytedance.android.btm.api.model.PageFinder r6, java.util.List r7, java.lang.String r8) {
        /*
            r2 = 0
            r1 = 1
            if (r7 == 0) goto Lb
            boolean r0 = r7.isEmpty()     // Catch: java.lang.Exception -> L4f
            if (r0 != 0) goto Lb
            goto Ld
        Lb:
            r0 = 1
            goto Le
        Ld:
            r0 = 0
        Le:
            if (r0 == 0) goto L16
            java.util.LinkedHashMap r0 = new java.util.LinkedHashMap     // Catch: java.lang.Exception -> L4f
            r0.<init>()     // Catch: java.lang.Exception -> L4f
            return r0
        L16:
            java.util.List r5 = LJ(r7)     // Catch: java.lang.Exception -> L4f
            boolean r0 = r5.isEmpty()     // Catch: java.lang.Exception -> L4f
            if (r0 == 0) goto L26
            java.util.LinkedHashMap r0 = new java.util.LinkedHashMap     // Catch: java.lang.Exception -> L4f
            r0.<init>()     // Catch: java.lang.Exception -> L4f
            return r0
        L26:
            if (r8 == 0) goto L29
            goto L2f
        L29:
            java.util.ArrayList r4 = new java.util.ArrayList     // Catch: java.lang.Exception -> L4f
            r4.<init>()     // Catch: java.lang.Exception -> L4f
            goto L37
        L2f:
            java.lang.String[] r0 = new java.lang.String[r1]     // Catch: java.lang.Exception -> L4f
            r0[r2] = r8     // Catch: java.lang.Exception -> L4f
            java.util.List r4 = X.0304.LJIILJJIL(r0)     // Catch: java.lang.Exception -> L4f
        L37:
            com.bytedance.android.btm.api.BtmSDK r3 = com.bytedance.android.btm.api.BtmSDK.INSTANCE     // Catch: java.lang.Exception -> L4f
            r3.getBtmPageInfoV2(r6)     // Catch: java.lang.Exception -> L4f
            X.00wY r2 = new X.00wY     // Catch: java.lang.Exception -> L4f
            r2.<init>()     // Catch: java.lang.Exception -> L4f
            r2.LIZIZ = r6     // Catch: java.lang.Exception -> L4f
            r1 = 20
            r0 = 0
            X.01Gj r0 = r3.getBcmChainByBtmModel(r2, r1, r0)     // Catch: java.lang.Exception -> L4f
            java.util.Map r0 = X.09ad.LJII(r0, r5, r4)     // Catch: java.lang.Exception -> L4f
            return r0
        L4f:
            r2 = move-exception
            X.0BYQ r1 = X.0BYQ.LIZ
            X.0BUd r0 = X.0BUd.PT_GET_VALUE_ERROR
            r1.LJ(r0, r2)
            java.util.LinkedHashMap r0 = new java.util.LinkedHashMap
            r0.<init>()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0HFH.LIZJ(com.bytedance.android.btm.api.model.PageFinder, java.util.List, java.lang.String):java.util.Map");
    }

    public static JSONObject LIZLLL(JSONObject jSONObject) {
        if (!LSPassThroughParamGuardExp.INSTANCE.hitExperiment()) {
            return jSONObject;
        }
        09oT.LIZ.getClass();
        Set set = 09oT.LJII;
        if (set.isEmpty()) {
            return jSONObject;
        }
        JSONObject jSONObject2 = new JSONObject();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            if (set.contains(next)) {
                0Ami.LIZLLL(jSONObject2, next, jSONObject.opt(next));
            } else {
                09rl.LJFF(next, "append");
            }
        }
        return jSONObject2;
    }

    public static List LJ(List list) {
        if (!LSPassThroughParamGuardExp.INSTANCE.hitExperiment()) {
            return list;
        }
        09oT.LIZ.getClass();
        Set set = 09oT.LJII;
        if (set.isEmpty()) {
            return list;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            String str = (String) obj;
            if (set.contains(str)) {
                arrayList.add(obj);
            } else {
                09rl.LJFF(str, "get");
            }
        }
        return arrayList;
    }
}
