package X;

import com.ss.android.ugc.aweme.poi.ugclandingslash.api.PoiUgcLandingSlashApi;
import com.ss.android.ugc.aweme.slash.data.SlashApiResponse;
import com.ss.android.ugc.aweme.slash.data.SlashPage;
import com.ss.android.ugc.aweme.slash.data.SlashRequestParam;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11do, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1287411do implements 0PLR {
    public static final C1287911dt LIZIZ = new C1287911dt();
    public volatile PoiUgcLandingSlashApi LIZ;

    public final 03D3<SlashApiResponse> LIZ(SlashRequestParam slashRequestParam) {
        Object obj = slashRequestParam.slashParam;
        String string = obj != null ? obj.toString() : null;
        Map map = slashRequestParam.businessQueryParam;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getValue();
            if (str != null && str.length() != 0) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(02y8.LIZLLL(linkedHashMap.size()));
        for (Map.Entry entry2 : linkedHashMap.entrySet()) {
            linkedHashMap2.put(entry2.getKey(), entry2.getValue());
        }
        if (string == null || string.length() == 0 || Intrinsics.LJI(string, "null")) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("slashParam invalid: ");
            sbLIZ.append(string);
            return 03D3.LJJJ(new IllegalArgumentException(02y4.LIZIZ(sbLIZ)));
        }
        try {
            PoiUgcLandingSlashApi poiUgcLandingSlashApiLIZ = this.LIZ;
            if (poiUgcLandingSlashApiLIZ == null) {
                synchronized (this) {
                    poiUgcLandingSlashApiLIZ = this.LIZ;
                    if (poiUgcLandingSlashApiLIZ == null) {
                        PoiUgcLandingSlashApi.LIZ.getClass();
                        poiUgcLandingSlashApiLIZ = C1287711dr.LIZ();
                        this.LIZ = poiUgcLandingSlashApiLIZ;
                    }
                }
            }
            return poiUgcLandingSlashApiLIZ.requestPage(slashRequestParam.scene, slashRequestParam.serviceType, string, linkedHashMap2, 0304.LJIIJJI(new 06FZ[]{new 06FZ("check_preload", "true"), new 06FZ("check_preload_cache", "true")})).LJJJLZIJ(new 03CB() { // from class: X.11dn
                public final Object apply(Object obj2) {
                    06GO r4 = (06GO) obj2;
                    SlashPage slashPage = (SlashPage) r4.LIZIZ;
                    if (slashPage != null) {
                        return new SlashApiResponse(slashPage, r4.LIZ.LIZLLL);
                    }
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("slash/v1 body is null httpCode=");
                    sbLIZ2.append(r4.LIZ.LIZIZ);
                    throw new IllegalStateException(02y4.LIZIZ(sbLIZ2));
                }
            });
        } catch (Throwable th) {
            return 03D3.LJJJ(th);
        }
    }
}
