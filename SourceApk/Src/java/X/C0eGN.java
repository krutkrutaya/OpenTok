package X;

import am8.a;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.creative.model.AnchorTransData;
import com.ss.android.ugc.aweme.feed.model.SeriesCategory;
import java.util.List;
import org.json.JSONObject;

/* renamed from: X.0EGN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EGN extends C0EGM {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r31) {
        C0EW3 c0ew3 = (C0EW3) xBaseParamModel;
        if (c0ew3.getPluginInfo().isEmpty()) {
            C0EWA c0ewaLIZJ = 0GAw.LIZJ(C0EWA.class, (String) null);
            C0EWA c0ewa = c0ewaLIZJ;
            c0ewa.setCode(0);
            c0ewa.setMsg("pluginInfo is empty");
            completionBlock.onFailure(0, "pluginInfo is empty", c0ewaLIZJ);
            return;
        }
        String keyword = c0ew3.getKeyword();
        if (keyword == null || keyword.length() == 0) {
            C0EWA c0ewaLIZJ2 = 0GAw.LIZJ(C0EWA.class, (String) null);
            C0EWA c0ewa2 = c0ewaLIZJ2;
            c0ewa2.setCode(0);
            c0ewa2.setMsg("keyword is empty");
            completionBlock.onFailure(0, "keyword is empty", c0ewaLIZJ2);
            return;
        }
        String strI3 = 00fM.I3(new JSONObject(c0ew3.getPluginInfo()));
        int type = 0971.SERVICE_PLUGIN.getTYPE();
        String keyword2 = c0ew3.getKeyword();
        String subType = c0ew3.getSubType();
        if (subType == null) {
            subType = "";
        }
        07Az.LIZ(new a(new AnchorTransData(type, "", keyword2, "", 1, "", (UrlModel) null, true, "", "", Long.MAX_VALUE, "", subType, true, strI3, (String) null, (SeriesCategory) null, (List) null, 0, -1, (String) null, (Integer) null), true));
        C0EWA c0ewaLIZJ3 = 0GAw.LIZJ(C0EWA.class, (String) null);
        C0EWA c0ewa3 = c0ewaLIZJ3;
        c0ewa3.setCode(1);
        c0ewa3.setMsg("ok");
        completionBlock.onSuccess(c0ewaLIZJ3, "");
    }
}
