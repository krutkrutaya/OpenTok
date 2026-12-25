package X;

import com.bytedance.bpea.basics.Cert;
import com.bytedance.pumbaa.bpea.adapter.BPEAMonitorTransform;
import com.bytedance.pumbaa.utility.dfid.AutoDFIDManager;

/* renamed from: X.03QB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03QB extends C03Q3 {
    @Override // X.C03Q3
    public final void LIZIZ(C069903Po c069903Po) {
        Integer dFIDForAPI;
        String string;
        04eM r0;
        Cert cert;
        BPEAMonitorTransform.LIZ.getClass();
        C07W9 c07w9 = (C07W9) BPEAMonitorTransform.LIZIZ.get();
        if (c07w9 != null && (r0 = c07w9.LIZ) != null && (cert = r0.LIZ) != null) {
            String strCertToken = cert.certToken();
            if (strCertToken != null) {
                c069903Po.LIZ("cert_token", new 06nv(06qr.String, strCertToken));
            }
            Integer numLIZ = 04hb.LIZ(cert);
            if (numLIZ != null) {
                c069903Po.LIZ("dfid", new 06nv(06qr.String, Integer.valueOf(numLIZ.intValue())));
            }
        }
        06qr r2 = 06qr.String;
        c069903Po.LIZ("call_site", new 06nv(r2, c069903Po.LJFF.LIZLLL));
        if (AutoDFIDManager.INSTANCE.getEnable() && (dFIDForAPI = AutoDFIDManager.getDFIDForAPI(8600001)) != null && (string = dFIDForAPI.toString()) != null) {
            c069903Po.LIZ("unidfid", new 06nv(r2, string));
        }
        06qr r3 = 06qr.Long;
        c069903Po.LIZ("api_id", new 06nv(r3, Integer.valueOf(c069903Po.LIZ)));
        Object objLIZIZ = c069903Po.LJFF.LIZIZ("origin_api_id");
        if ((objLIZIZ instanceof Integer) && objLIZIZ != null) {
            c069903Po.LIZ("origin_api_id", new 06nv(r3, objLIZIZ));
        }
        c069903Po.LIZ("process_type", new 06nv(06qr.Any, c069903Po.LJIIIZ));
    }

    @Override // X.C03Q1
    public final String name() {
        return "CommonContextHandler";
    }
}
