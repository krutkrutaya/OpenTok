package X;

import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.service.IECLoggerService;
import com.ss.android.ugc.aweme.ecommerce.service.IPageSourceService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.search.ecommerce.useract.UserActManagerNew$reportUserActionMetrics$1", f = "UserActManagerNew.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0GEu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C06970GEu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Map<String, String> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C06970GEu(String str, String str2, Map<String, String> map, 03z4<? super C06970GEu> r5) {
        super(2, r5);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C06970GEu(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        String str;
        0FWK r0;
        Map map;
        Map mapLJIJJLI;
        IECLoggerService iECLoggerService;
        Map linkedHashMap;
        02xm.LIZ("UserActManagerNew@7129.reportUserActionMetrics$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String str2 = this.LL;
        if (!Intrinsics.LJI(str2, "goods_view_action")) {
            if (Intrinsics.LJI(str2, "live_view_action")) {
                043c r02 = 0Cpa.LIZ;
                str = "search_live_action";
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("UserActManagerNew@7129.reportUserActionMetrics$1");
            return unit;
        }
        043c r03 = 0Cpa.LIZ;
        str = "search_goods_action";
        String str3 = this.LL;
        String str4 = this.LLJJIJI;
        Map<String, String> map2 = this.LLJJIJIIJIL;
        Map map3 = (Map) ((LinkedHashMap) 0Cpa.LJ).get(str3);
        if (map3 != null && (r0 = (0FWK) map3.get(str4)) != null && (map = r0.LIZ) != null && (mapLJIJJLI = 02y9.LJIJJLI(map)) != null && (iECLoggerService = (IECLoggerService) PluggableExtentionKt.pluggableSpi$default(IECLoggerService.class, false, false, false, 14, (Object) null)) != null) {
            JSONObject jSONObject = new JSONObject();
            try {
                for (Map.Entry entry : mapLJIJJLI.entrySet()) {
                    if (Intrinsics.LJI(entry.getValue(), true) || Intrinsics.LJI(entry.getValue(), "true")) {
                        jSONObject.put((String) entry.getKey(), "1");
                    } else if (Intrinsics.LJI(entry.getValue(), false) || Intrinsics.LJI(entry.getValue(), "false")) {
                        jSONObject.put((String) entry.getKey(), "0");
                    } else {
                        jSONObject.put((String) entry.getKey(), entry.getValue());
                    }
                }
                for (Map.Entry<String, String> entry2 : map2.entrySet()) {
                    jSONObject.put(entry2.getKey(), entry2.getValue());
                }
                jSONObject.put("user_id", 0AfX.LIZ().getUserId());
                IPageSourceService iPageSourceService = (IPageSourceService) PluggableExtentionKt.pluggableSpi$default(IPageSourceService.class, false, false, false, 14, (Object) null);
                String strLIZJ = iPageSourceService != null ? iPageSourceService.LIZJ("ec_search_action") : null;
                if (03Tx.LIZ(strLIZJ)) {
                    try {
                        linkedHashMap = (Map) 03hx.LIZ().getGson().LJII(strLIZJ, new 0VGs().getType());
                    } catch (CancellationException e) {
                        throw e;
                    } catch (Throwable unused) {
                    }
                    if (linkedHashMap == null) {
                        linkedHashMap = new LinkedHashMap();
                    }
                    for (Map.Entry entry3 : linkedHashMap.entrySet()) {
                        jSONObject.put((String) entry3.getKey(), entry3.getValue());
                    }
                    String strLIZJ2 = iPageSourceService != null ? iPageSourceService.LIZJ("ec_search_enter_method") : null;
                    if (03Tx.LIZ(strLIZJ2)) {
                        jSONObject.put("enter_method", strLIZJ2);
                    }
                }
            } catch (t unused2) {
            } catch (Exception unused3) {
                03yQ.LIZJ("UserActManagerNew report error");
            }
            iECLoggerService.onEvent(str, jSONObject);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("UserActManagerNew@7129.reportUserActionMetrics$1");
        return unit2;
    }
}
