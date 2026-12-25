package X;

import com.google.gson.Gson;
import com.google.gson.n;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.service.IEcomArchCompatibilityConfig;
import com.ss.android.ugc.aweme.ecommerce.utils.EcomArchJson;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.tabconfig.SearchTabConfig;
import com.ss.android.ugc.aweme.spi.ISearchAppDiffProtocol;
import java.lang.reflect.Type;
import java.util.Map;
import kotlin.reflect.KTypeProjection;

/* renamed from: X.0Cld, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C105330Cld {
    public static final n LIZ = new n();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C105350Clf());
    public static Map<String, SearchTabConfig> LIZJ;

    public static n LIZ() {
        ISearchAppDiffProtocol.LIZ.getClass();
        0JeN.LIZ().LJFF();
        return LIZ;
    }

    public static Map LIZIZ() {
        Map<String, SearchTabConfig> mapLJII;
        Object objLIZLLL;
        boolean z;
        Type type;
        try {
            n nVar = (n) LIZIZ.getValue();
            boolean z2 = true;
            try {
                Gson gsonLIZ = EcomArchJson.LIZ();
                IEcomArchCompatibilityConfig iEcomArchCompatibilityConfig = (IEcomArchCompatibilityConfig) PluggableExtentionKt.pluggableSpiForReal(IEcomArchCompatibilityConfig.class);
                if (iEcomArchCompatibilityConfig != null) {
                    iEcomArchCompatibilityConfig.LIZIZ();
                    z = true;
                } else {
                    z = false;
                }
                if (z) {
                    06nG r1 = KTypeProjection.LIZJ;
                    06fU r0 = 02zz.LJII(String.class);
                    r1.getClass();
                    type = 06kI.LIZJ(02zz.LJIIIZ(Map.class, 06nG.LIZ(r0), 06nG.LIZ(02zz.LJII(SearchTabConfig.class))));
                } else {
                    type = new 0gY0().getType();
                }
                objLIZLLL = gsonLIZ.LIZLLL(nVar, type);
            } catch (t unused) {
                objLIZLLL = null;
            }
            mapLJII = (Map) objLIZLLL;
            if (mapLJII == null || !mapLJII.isEmpty()) {
                z2 = false;
            }
            if (z2 || mapLJII == null) {
                mapLJII = C754102y9.LJII();
            }
        } catch (Throwable unused2) {
            mapLJII = C754102y9.LJII();
        }
        LIZJ = mapLJII;
        return mapLJII;
    }
}
