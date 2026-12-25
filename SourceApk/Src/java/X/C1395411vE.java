package X;

import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.localservice.transaction.service.ILSTransactionBtmService;
import java.util.Map;

/* renamed from: X.11vE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1395411vE {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(PageFinder pageFinder, String str, String str2, Map map) {
        C1395611vG c1395611vGLIZIZ;
        Object obj = map.get("initial_poi_enter_from");
        String string = obj != null ? obj.toString() : null;
        Object obj2 = map.get("initial_poi_enter_method");
        C1395611vG c1395611vG = new C1395611vG(string, obj2 != null ? obj2.toString() : null);
        ILSTransactionBtmService iLSTransactionBtmService = (ILSTransactionBtmService) PluggableExtentionKt.pluggableSpi$default(ILSTransactionBtmService.class, false, false, false, 14, (Object) null);
        if (iLSTransactionBtmService != null && (c1395611vGLIZIZ = iLSTransactionBtmService.LIZIZ(c1395611vG, pageFinder, str, str2)) != null) {
            c1395611vG = c1395611vGLIZIZ;
        }
        String str3 = c1395611vG.LIZ;
        if (str3 != null && str3.length() > 0) {
            map.put("initial_poi_enter_from", str3);
        }
        String str4 = c1395611vG.LIZIZ;
        if (str4 == null || str4.length() <= 0) {
            return;
        }
        map.put("initial_poi_enter_method", str4);
    }
}
