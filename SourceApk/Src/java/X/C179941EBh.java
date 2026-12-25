package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pipo.hybrid.IPipoContainerEventService;
import java.util.Iterator;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1EBh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C179941EBh {
    public static void LIZ(C179931EBg c179931EBg, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        if (str == null) {
            str = "";
        }
        jSONObject.put("origin_ssp_config", str);
        if (str2 == null) {
            str2 = "";
        }
        jSONObject.put("origin_use_forest", str2);
        if (str3 == null) {
            str3 = "";
        }
        jSONObject.put("origin_disable_gecko", str3);
        if (str4 == null) {
            str4 = "";
        }
        jSONObject.put("origin_bid", str4);
        if (str5 == null) {
            str5 = "";
        }
        jSONObject.put("ssp_config", str5);
        if (str6 == null) {
            str6 = "";
        }
        jSONObject.put("use_forest", str6);
        if (str7 == null) {
            str7 = "";
        }
        jSONObject.put("disable_gecko", str7);
        if (str8 == null) {
            str8 = "";
        }
        jSONObject.put("bid", str8);
        List list = 03FD.INSTANCE;
        try {
            JSONObject jSONObjectLIZ = c179931EBg.LIZ();
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                jSONObjectLIZ.put(next, jSONObject.opt(next));
            }
            IPipoContainerEventService iPipoContainerEventService = (IPipoContainerEventService) PluggableExtentionKt.pluggableSpi$default(IPipoContainerEventService.class, false, false, false, 14, (Object) null);
            if (iPipoContainerEventService != null) {
                iPipoContainerEventService.LIZ("rd_pipo_ssp_schema_config", list, jSONObjectLIZ);
            }
        } catch (Throwable th) {
            03yQ.LJ(th);
        }
    }
}
