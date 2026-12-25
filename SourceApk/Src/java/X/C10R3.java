package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.log.IAdWebEventLogger;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.10R3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10R3 extends 0B1E {
    public final 0B1E LIZ;
    public final 0B87<?>[] LIZIZ;

    public C10R3(C0GC6 c0gc6, Map<String, String> map) {
        0B87[] internalLogics;
        super(new Object[]{c0gc6});
        Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(IAdWebEventLogger.class, false, false, false, 14, (Object) null);
        0B1E r4 = objPluggableSpi$default instanceof 0B1E ? (0B1E) objPluggableSpi$default : null;
        this.LIZ = r4;
        this.LIZIZ = (0B87[]) 02y3.LJIILL((r4 == null || (internalLogics = r4.getInternalLogics()) == null) ? new 0B87[0] : internalLogics, new C10RY(map, new Object[0]).LIZJ);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("init: hasWebLogger=");
        sbLIZ.append(r4 != null);
        sbLIZ.append(", hasAdWebModel=");
        sbLIZ.append(true);
        sbLIZ.append(", sessionKeys=");
        sbLIZ.append(((LinkedHashMap) map).keySet());
        02y4.LIZIZ(sbLIZ);
    }

    public final 0B87<?>[] getInternalLogics() {
        return this.LIZIZ;
    }
}
