package X;

import com.bytedance.bpea.basics.Cert;
import com.bytedance.pumbaa.bpea.adapter.BPEAMonitorTransform;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0DI9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DI9 extends 02zD implements Function0<String> {
    public C0DI9() {
        super(0);
    }

    public final Object invoke() {
        04eM r0;
        Cert cert;
        String strCertToken;
        if (04ig.LIZ) {
            Object objLIZIZ = 04ig.LIZIZ("bpea.certToken");
            if ((objLIZIZ instanceof String) && objLIZIZ != null) {
                return objLIZIZ;
            }
        } else {
            BPEAMonitorTransform.LIZ.getClass();
            07W9 r02 = (07W9) BPEAMonitorTransform.LIZIZ.get();
            if (r02 != null && (r0 = r02.LIZ) != null && (cert = r0.LIZ) != null && (strCertToken = cert.certToken()) != null) {
                return strCertToken;
            }
        }
        return "";
    }
}
