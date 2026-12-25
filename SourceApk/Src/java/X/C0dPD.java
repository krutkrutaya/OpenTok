package X;

import android.net.Uri;
import com.bytedance.forest.model.RequestParams;
import com.bytedance.lynx.hybrid.service.IResourceServiceX;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONArray;

/* renamed from: X.0DPD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DPD implements C0DPC {
    public final 0BIR LIZ;
    public final IResourceServiceX LIZIZ;

    public C0DPD(0BIR r2) {
        this.LIZ = r2;
        JSONArray jSONArray = 0CVj.LIZ;
        this.LIZIZ = 0CVj.LIZJ(r2, false);
    }

    @Override // X.C0DPC
    public final void LIZ(String str, 0RDl r9) {
        0D89 r1;
        if (str == null) {
            r9.LIZ((byte[]) null, new Throwable("url is null"));
            return;
        }
        if (this.LIZIZ == null) {
            04Sw r3 = 04Sw.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("DefaultDynamicComponentFetcher request ");
            sbLIZ.append(str);
            sbLIZ.append(", but resourceService is null");
            04Sw.LIZIZ(r3, 02y4.LIZIZ(sbLIZ), 04Sp.E, (String) null, 4);
            return;
        }
        0Cgo r4 = this.LIZ.hybridParams;
        boolean zLJJIJIIJI = c0.LJJIJIIJI(str, "_optimize_io=1", false);
        RequestParams requestParams = new RequestParams(06aJ.LYNX_COMPONENT);
        JSONArray jSONArray = 0CVj.LIZ;
        0Cgm r0 = this.LIZ.hybridParams;
        0CVj.LJIIL(requestParams, r0 != null ? r0.LIZJ() : null);
        requestParams.waitGeckoUpdate = true;
        requestParams.needLocalFile = Boolean.FALSE;
        requestParams.allowIOOnMainThread = 04NY.LJJIZ || zLJJIJIIJI;
        requestParams.loadToMemory = true;
        boolean z = 04NY.LJJJ;
        requestParams.enableProcessChain = z;
        requestParams.checkGeckoFileAvailable = !z;
        requestParams.customParams.put("rl_container_uuid", this.LIZ.containerId);
        requestParams.customParams.put("hybrid_channel", "Lynx_DynamicComponent_Forest");
        requestParams.customParams.put("source_location", "com.bytedance.lynx.hybrid.resource.DefaultDynamicComponentFetcher.loadDynamicComponent");
        0CVj.LJFF(requestParams, this.LIZ);
        String strLJ = 0CVj.LJ((Uri) null, requestParams, str);
        if (!Intrinsics.LJI(strLJ, str)) {
            requestParams.customParams.put("resource_url", str);
        }
        requestParams.setMainGeckoModel(this.LIZ.mainDocumentGeckoInfo);
        if (r4 != null && (r1 = r4.LJIJI) != null) {
            r1.LIZIZ(strLJ, new LinkedHashMap());
        }
        this.LIZIZ.fetchResourceAsyncIfNeed(strLJ, requestParams, new 0RDm(r4, strLJ, r9));
    }
}
