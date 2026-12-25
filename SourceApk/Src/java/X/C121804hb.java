package X;

import com.bytedance.bpea.basics.Cert;
import java.util.Map;

/* renamed from: X.04hb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C121804hb {
    public static final Integer LIZ(Cert cert) {
        Map<String, Object> mapCustomInfo = cert.customInfo();
        Object obj = mapCustomInfo != null ? mapCustomInfo.get("dataflowID") : null;
        if (obj instanceof Integer) {
            return (Integer) obj;
        }
        return null;
    }
}
