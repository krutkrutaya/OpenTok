package X;

import com.bytedance.bpea.basics.Cert;
import com.bytedance.pumbaa.bpea.adapter.BPEAMonitorTransform;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0DI5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DI5 extends 02zD implements Function0<String> {
    public C0DI5() {
        super(0);
    }

    public final Object invoke() {
        04eM r0;
        Cert cert;
        Integer numLIZ;
        String string;
        String string2;
        if (04ig.LIZ) {
            Object objLIZIZ = 04ig.LIZIZ("bpea.dfid");
            if (objLIZIZ != null && (string2 = objLIZIZ.toString()) != null) {
                return string2;
            }
        } else {
            BPEAMonitorTransform.LIZ.getClass();
            07W9 r02 = (07W9) BPEAMonitorTransform.LIZIZ.get();
            if (r02 != null && (r0 = r02.LIZ) != null && (cert = r0.LIZ) != null && (numLIZ = 04hb.LIZ(cert)) != null && (string = numLIZ.toString()) != null) {
                return string;
            }
        }
        return "";
    }
}
