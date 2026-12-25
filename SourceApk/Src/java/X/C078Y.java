package X;

import com.bytedance.pumbaa.aspect.apicalling.systemapi.SystemApiConfig;
import com.bytedance.pumbaa.aspect.apicalling.systemapi.SystemApiServiceImpl;
import java.util.Collection;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONArray;

/* renamed from: X.078Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C078Y {
    public static void LIZ(SystemApiConfig systemApiConfig) {
        List<String> list;
        try {
            SystemApiServiceImpl.LIZ = systemApiConfig;
            C074E c074e = C074E.LIZ;
            try {
                if (systemApiConfig == null || (list = systemApiConfig.guardFields) == null) {
                    C074E.LIZIZ = null;
                } else {
                    C074E.LIZIZ = new JSONArray((Collection) list);
                }
                C3262073k.LIZJ(c074e);
                CopyOnWriteArrayList copyOnWriteArrayList = 05Dc.LIZ;
                05Dc.LIZ(3, "PB_SYSTEM_API", (Throwable) null, new C3418079k());
            } catch (Throwable th) {
                CopyOnWriteArrayList copyOnWriteArrayList2 = 05Dc.LIZ;
                05Dc.LIZ(6, "PB_SYSTEM_API", th, new 1TQ3());
            }
            SystemApiServiceImpl.LIZIZ = true;
            05Dc.LIZ(3, "PB_SYSTEM_API", (Throwable) null, new C3422079o(systemApiConfig));
        } catch (Exception e) {
            CopyOnWriteArrayList copyOnWriteArrayList3 = 05Dc.LIZ;
            05Dc.LIZ(6, "PB_SYSTEM_API", (Throwable) null, new 0YJJ(e));
        }
    }
}
