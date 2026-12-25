package X;

import java.io.Serializable;
import java.util.HashMap;

/* renamed from: X.0EVt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public abstract class AbstractC22070EVt implements Serializable {
    public final HashMap<String, String> LL = new HashMap<>();

    public final void appendParam(String str, String str2, 095m r5) {
        this.LL.put(str, r5.LIZ(str2));
    }

    public abstract HashMap<String, String> buildParams();

    public void installToMetrics(08Sg r2) {
        HashMap<String, String> mapBuildParams = buildParams();
        if (r2 != null) {
            r2.LIZIZ(mapBuildParams);
        }
    }
}
