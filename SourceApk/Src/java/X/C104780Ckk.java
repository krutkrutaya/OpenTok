package X;

import com.bytedance.lynx.hybrid.autoservice.IHybridInnerAutoService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0Ckk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C104780Ckk {
    public static final List<Class<? extends IHybridInnerAutoService>> LIZ = new ArrayList();
    public static final ConcurrentHashMap<Class<?>, IHybridInnerAutoService> LIZIZ = new ConcurrentHashMap<>();
    public static boolean LIZJ;

    public static IHybridInnerAutoService LIZ(Class cls) {
        try {
            ConcurrentHashMap<Class<?>, IHybridInnerAutoService> concurrentHashMap = LIZIZ;
            IHybridInnerAutoService iHybridInnerAutoService = concurrentHashMap.get(cls);
            if (iHybridInnerAutoService != null) {
                return iHybridInnerAutoService;
            }
            IHybridInnerAutoService iHybridInnerAutoService2 = (IHybridInnerAutoService) PluggableExtentionKt.pluggableSpi$default(cls, false, false, false, 14, null);
            if (iHybridInnerAutoService2 != null) {
                concurrentHashMap.put(cls, iHybridInnerAutoService2);
                return iHybridInnerAutoService2;
            }
            if (!LIZJ || ((ArrayList) LIZ).contains(cls)) {
                return null;
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("ServiceLoaderManager not found for clazz=");
            sbLIZ.append(cls);
            sbLIZ.append(' ');
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            if (LIZJ) {
                throw new Exception(strLIZIZ);
            }
            return null;
        } catch (Throwable unused) {
            return null;
        }
    }
}
