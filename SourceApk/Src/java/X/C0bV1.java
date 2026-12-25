package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.offline.tools.debug.gp.IToolsDebugGpService;
import com.ss.android.ugc.gamora.editor.mixediting.resource.feature.cache.AlgorithmResult;
import java.util.List;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;
import zu4.m;

/* renamed from: X.0bV1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0bV1 {
    public static final 01PG LIZ = new 01PG();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(477));

    public static void LIZ(int i, String str, String str2, List list) throws Throwable {
        if (m.LJIIIZ().LJIIJJI(31744, 0, "studio_bach_result_cache_max_count", true) * 1024 * 1024 <= 0 || str.length() == 0) {
            05xg.LJIIIIZZ(19Jc.LIZIZ, "MIX_EDITING_FEATURE_EXTRACTION", "updateFeatureExtractionCache; mediaId is empty");
            return;
        }
        ((IToolsDebugGpService) ServiceManager.get().getService(IToolsDebugGpService.class)).isOpen();
        C0bV6 c0bV6 = (C0bV6) LIZIZ.getValue();
        AlgorithmResult algorithmResult = new AlgorithmResult(list, i, null, 4, null);
        if (c0bV6.LIZIZ != null) {
            C059104Ua.LIZ.getClass();
            String strLJI = C059104Ua.LJI(algorithmResult);
            if (strLJI != null) {
                C118010Jhn c118010Jhn = c0bV6.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append('_');
                sbLIZ.append(str2);
                c118010Jhn.LJIIL(02y4.LIZIZ(sbLIZ), strLJI, "");
            }
        }
    }
}
