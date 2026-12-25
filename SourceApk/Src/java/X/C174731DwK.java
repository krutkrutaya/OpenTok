package X;

import com.bytedance.forest.model.RequestParams;
import com.bytedance.lynx.hybrid.service.IResourceServiceX;
import java.io.BufferedReader;
import java.io.File;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;

/* renamed from: X.1DwK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C174731DwK implements 0ciV {
    public final /* synthetic */ Map<String, List<String>> LIZ;
    public final /* synthetic */ File LIZIZ;

    public C174731DwK(02xh r1, Map map) {
        this.LIZ = map;
        this.LIZIZ = r1;
    }

    public final List<String> LIZ() {
        0AVU r0;
        File fileLJIIJJI;
        ArrayList arrayList = new ArrayList();
        for (String str : this.LIZ.keySet()) {
            02xh r4 = new 02xh(this.LIZIZ, str);
            if (r4.exists()) {
                for (String str2 : this.LIZ.get(str)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(str2);
                    sbLIZ.append(File.separator);
                    sbLIZ.append("prefetch.json");
                    02xh r2 = new 02xh(r4, 02y4.LIZIZ(sbLIZ));
                    if (r2.exists()) {
                        try {
                            arrayList.add(055v.LIZLLL(new BufferedReader(new 03GM(r2))));
                        } catch (Throwable unused) {
                        }
                    }
                }
                try {
                    JSONArray jSONArray = 0CVj.LIZ;
                    IResourceServiceX iResourceServiceXLIZJ = 0CVj.LIZJ((0BIR) null, false);
                    if (iResourceServiceXLIZJ != null) {
                        RequestParams requestParams = new RequestParams(null, 1, null);
                        requestParams.channel = "gecko_hybrid_prefetch_config";
                        requestParams.bundle = "prefetch.json";
                        requestParams.consumeType = File.class;
                        0AX4 r02 = iResourceServiceXLIZJ.createSyncRequest("", requestParams);
                        if (r02 != null && (r0 = r02.LIZIZ()) != null && (fileLJIIJJI = 0AVU.LJIIJJI(r0)) != null) {
                            arrayList.add(055v.LIZLLL(new BufferedReader(new 03GM(fileLJIIJJI))));
                        }
                    }
                } catch (Throwable unused2) {
                }
            }
        }
        return arrayList;
    }
}
