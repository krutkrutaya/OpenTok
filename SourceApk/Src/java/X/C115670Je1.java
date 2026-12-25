package X;

import android.net.Uri;
import com.bytedance.forest.model.RequestParams;
import com.bytedance.lynx.hybrid.param.HybridSchemaParam;
import com.bytedance.lynx.hybrid.service.IResourceServiceX;
import com.bytedance.lynx.hybrid.ssr.cache.SSRCacheManager;
import kotlin.jvm.internal.DefaultConstructorMarker;
import org.json.JSONArray;

/* renamed from: X.0Je1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C115670Je1 {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Type inference failed for: r1v3, types: [X.0Je2] */
    /* JADX WARN: Type inference failed for: r1v4, types: [X.0Je2] */
    /* JADX WARN: Type inference failed for: r1v5, types: [X.0Je2] */
    /* JADX WARN: Type inference failed for: r1v6, types: [X.0Je2] */
    public static C115680Je2 LIZ(C0BIR c0bir, HybridSchemaParam hybridSchemaParam) {
        String ssrCacheKey;
        String ssrUrl;
        Integer ssrMode;
        int iIntValue = (hybridSchemaParam == null || (ssrMode = hybridSchemaParam.getSsrMode()) == null) ? 1 : ssrMode.intValue();
        final String str = null;
        if (hybridSchemaParam != null) {
            ssrCacheKey = hybridSchemaParam.getSsrCacheKey();
            ssrUrl = hybridSchemaParam.getSsrUrl();
        } else {
            ssrCacheKey = null;
            ssrUrl = null;
        }
        if (ssrUrl == null || ssrUrl.length() == 0) {
            0C2R.LIZ.getClass();
            0C2R r0 = 0C2S.LIZIZ;
            if (r0 != null && !r0.LIZLLL()) {
                return null;
            }
        }
        JSONArray jSONArray = 0CVj.LIZ;
        String strLJ = 0CVj.LJ((Uri) null, new RequestParams((06aJ) null, 1, (DefaultConstructorMarker) null), c0bir.LJIJJLI());
        if (iIntValue == 2) {
            return null;
        }
        if (iIntValue == 0) {
            final 0FU6 r02 = 0FU6.SSR_MODE_NOT_SUPPORT;
            return new Object(r02, str) { // from class: X.0Je2
                public final 0FU6 LIZ;
                public final String LIZIZ;

                {
                    this.LIZ = r02;
                    this.LIZIZ = str;
                }
            };
        }
        if (iIntValue >= 8) {
            final 0FU6 r03 = 0FU6.UNKNOWN_SSR_MODE;
            return new Object(r03, str) { // from class: X.0Je2
                public final 0FU6 LIZ;
                public final String LIZIZ;

                {
                    this.LIZ = r03;
                    this.LIZIZ = str;
                }
            };
        }
        if ((iIntValue & 1) == 1 && LIZJ(strLJ, c0bir)) {
            final 0FU6 r04 = 0FU6.SSR_MODE_GECKO_EXIST;
            return new Object(r04, str) { // from class: X.0Je2
                public final 0FU6 LIZ;
                public final String LIZIZ;

                {
                    this.LIZ = r04;
                    this.LIZIZ = str;
                }
            };
        }
        if ((iIntValue & 4) != 4 || LIZIZ(ssrUrl, ssrCacheKey)) {
            return null;
        }
        final 0FU6 r05 = 0FU6.SSR_MODE_CACHE_NOT_EXIST;
        return new Object(r05, str) { // from class: X.0Je2
            public final 0FU6 LIZ;
            public final String LIZIZ;

            {
                this.LIZ = r05;
                this.LIZIZ = str;
            }
        };
    }

    public static boolean LIZIZ(String str, String str2) {
        if (str == null || str.length() == 0 || str2 == null) {
            return false;
        }
        SSRCacheManager.LIZ.getClass();
        String strLIZ = SSRCacheManager.LIZ(str, str2);
        return SSRCacheManager.LIZLLL.containsKey(strLIZ) || SSRCacheManager.LIZJ.containsKey(strLIZ);
    }

    public static boolean LIZJ(String str, C0BIR c0bir) {
        C0AX4 c0ax4CreateSyncRequest;
        C0AVU c0avuLIZIZ;
        if (str == null || str.length() == 0) {
            return false;
        }
        int i = 0EsS.LIZ;
        C48840ACg c48840ACgLIZ = 0EsS.LIZ(str, c0bir, true);
        if (c48840ACgLIZ == null) {
            return false;
        }
        RequestParams requestParams = new RequestParams((06aJ) null, 1, (DefaultConstructorMarker) null);
        requestParams.onlyLocal = true;
        requestParams.channel = c48840ACgLIZ.LIZIZ;
        requestParams.bundle = c48840ACgLIZ.LIZJ;
        requestParams.accessKey = c48840ACgLIZ.LIZ;
        requestParams.loadToMemory = false;
        JSONArray jSONArray = 0CVj.LIZ;
        IResourceServiceX iResourceServiceXLIZJ = 0CVj.LIZJ(c0bir, false);
        if (iResourceServiceXLIZJ == null || (c0ax4CreateSyncRequest = iResourceServiceXLIZJ.createSyncRequest("", requestParams)) == null || (c0avuLIZIZ = c0ax4CreateSyncRequest.LIZIZ()) == null) {
            return false;
        }
        return c0avuLIZIZ.LIZIZ;
    }
}
