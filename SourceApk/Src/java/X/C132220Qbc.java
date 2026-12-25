package X;

import com.ss.android.ugc.aweme.ecommerce.core.services.FullyRenderedLogger;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Qbc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C132220Qbc implements 0Jxz {
    public final /* synthetic */ FullyRenderedLogger LIZ;

    public C132220Qbc(FullyRenderedLogger fullyRenderedLogger) {
        this.LIZ = fullyRenderedLogger;
    }

    public final void onEvent(String str, JSONObject jSONObject) throws JSONException {
        0twJ r0;
        0twJ r02;
        0twJ r03;
        String value;
        0twJ r04;
        0twJ r05;
        if (this.LIZ.LJIIIIZZ()) {
            if (Intrinsics.LJI(str, "rd_tiktokec_meaningful_rendered")) {
                Object objOpt = jSONObject.opt("page_name");
                String string = objOpt != null ? objOpt.toString() : null;
                0tq5 r06 = this.LIZ.LIZJ;
                if (Intrinsics.LJI(string, (r06 == null || (r05 = r06.LIZ) == null) ? null : r05.getValue())) {
                    FullyRenderedLogger fullyRenderedLogger = this.LIZ;
                    0tq5 r07 = fullyRenderedLogger.LIZJ;
                    if (r07 == null || (r04 = r07.LIZ) == null || (value = r04.getValue()) == null) {
                        value = "";
                    }
                    Map<String, Object> mapLJI = C89370C2j.LJI(jSONObject);
                    LinkedHashMap linkedHashMap = new LinkedHashMap(C754002y8.LIZLLL(mapLJI.size()));
                    for (Map.Entry entry : ((LinkedHashMap) mapLJI).entrySet()) {
                        Object key = entry.getKey();
                        Object value2 = entry.getValue();
                        if (value2 == null) {
                            value2 = "";
                        }
                        linkedHashMap.put(key, value2);
                    }
                    if (fullyRenderedLogger.LJIIIIZZ()) {
                        C128000fM.LJJLJ(fullyRenderedLogger.LIZ, new 0tq0(value, linkedHashMap, fullyRenderedLogger));
                        return;
                    }
                    return;
                }
            }
            if (Intrinsics.LJI(str, "tiktokec_glide_page")) {
                Object objOpt2 = jSONObject.opt("page_name");
                String string2 = objOpt2 != null ? objOpt2.toString() : null;
                0tq5 r08 = this.LIZ.LIZJ;
                if (Intrinsics.LJI(string2, (r08 == null || (r03 = r08.LIZ) == null) ? null : r03.getValue())) {
                    0tq5 r09 = this.LIZ.LIZJ;
                    if (r09 != null) {
                        r09.LJIIJ = true;
                        return;
                    }
                    return;
                }
            }
            if (Intrinsics.LJI(str, "tiktokec_stay_page")) {
                Object objOpt3 = jSONObject.opt("page_name");
                String string3 = objOpt3 != null ? objOpt3.toString() : null;
                0tq5 r010 = this.LIZ.LIZJ;
                if (Intrinsics.LJI(string3, (r010 == null || (r02 = r010.LIZ) == null) ? null : r02.getValue())) {
                    FullyRenderedLogger fullyRenderedLogger2 = this.LIZ;
                    0tq5 r011 = fullyRenderedLogger2.LIZJ;
                    if (r011 == null || (r0 = r011.LIZ) == null) {
                        return;
                    }
                    fullyRenderedLogger2.LIZIZ(r0);
                    return;
                }
            }
            if (Intrinsics.LJI(str, "rd_tiktokec_meaningful_intercept")) {
                0twK r1 = 0twJ.Companion;
                Object objOpt4 = jSONObject.opt("page_name");
                String string4 = objOpt4 != null ? objOpt4.toString() : null;
                r1.getClass();
                if (string4 != null) {
                    0twJ r3 = ((Collection) 0twJ.dealsSubpageNames$delegate.getValue()).contains(string4) ? 0twJ.DEAL_RUNTIME : (0twJ) 0twJ.VALUE_MAP.get(string4);
                    if (r3 != null) {
                        FullyRenderedLogger fullyRenderedLogger3 = this.LIZ;
                        if (fullyRenderedLogger3.LJI().enabled && fullyRenderedLogger3.LJI().pageConfigs.containsKey(r3.getValue()) && 0304.LJIIJJI(new 0twJ[]{0twJ.CART, 0twJ.TRENDS, 0twJ.DEAL_RUNTIME}).contains(r3)) {
                            FullyRenderedLogger fullyRenderedLogger4 = this.LIZ;
                            0tq5 r012 = fullyRenderedLogger4.LIZJ;
                            if (r012 == null || r012.LIZ != r3) {
                                fullyRenderedLogger4.LIZLLL(r3);
                            }
                        }
                    }
                }
            }
        }
    }
}
