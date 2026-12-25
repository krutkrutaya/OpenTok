package X;

import com.bytedance.lynx.hybrid.param.HybridSchemaParam;
import com.bytedance.lynx.hybrid.service.IResourceServiceX;
import org.json.JSONArray;

/* renamed from: X.1Dzf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C176801Dzf implements 0Elz {
    public final IResourceServiceX LIZ(0BIR r4) {
        HybridSchemaParam hybridSchemaParamLIZJ;
        0Cgm r0 = r4.hybridParams;
        if (r0 == null || (hybridSchemaParamLIZJ = r0.LIZJ()) == null || !hybridSchemaParamLIZJ.getProxyEnabledRuntimeType()) {
            return null;
        }
        JSONArray jSONArray = 0CVj.LIZ;
        return 0CVj.LIZJ(r4, false);
    }
}
