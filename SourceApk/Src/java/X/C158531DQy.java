package X;

import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.touchpoint.api.service.IIncentiveSparkService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS19S1110000_33_I1;

/* renamed from: X.1DQy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C158531DQy {
    public static final C158531DQy LIZ = new C158531DQy();
    public static boolean LIZIZ = true;
    public static final Map<String, String> LIZJ = new LinkedHashMap();
    public static final List<String> LIZLLL = new ArrayList();
    public static final Map<String, Long> LJ = new LinkedHashMap();

    public static 0BIb LIZ(View view) {
        0BIb r3;
        SparkContext sparkContext;
        String strLJIIIIZZ;
        Uri uri;
        String path;
        if ((view instanceof 0BIb) && view.getVisibility() == 0 && (sparkContext = (r3 = (0BIb) view).getSparkContext()) != null && (strLJIIIIZZ = sparkContext.LJIIIIZZ()) != null && (uri = UriProtector.parse(strLJIIIIZZ)) != null && (path = uri.getPath()) != null && path.length() != 0) {
            0H7y.LIZIZ.getClass();
            if (0H7y.LJIIIZ(path)) {
                return r3;
            }
        }
        if ((view instanceof ViewGroup) && view.getVisibility() == 0) {
            ViewGroup viewGroup = (ViewGroup) view;
            if (viewGroup.getWidth() != 0 && viewGroup.getHeight() != 0) {
                int childCount = viewGroup.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    0BIb r0 = LIZ(viewGroup.getChildAt(i));
                    if (r0 != null) {
                        return r0;
                    }
                }
            }
        }
        return null;
    }

    public static void LIZIZ(SparkContext sparkContext, String str, boolean z) {
        IIncentiveSparkService iIncentiveSparkService = (IIncentiveSparkService) PluggableExtentionKt.pluggableSpi$default(IIncentiveSparkService.class, false, false, false, 14, (Object) null);
        if (iIncentiveSparkService != null && iIncentiveSparkService.LJ(sparkContext) && z) {
            return;
        }
        C075D.LIZIZ(new AwS19S1110000_33_I1(sparkContext, str, z, 10));
    }
}
