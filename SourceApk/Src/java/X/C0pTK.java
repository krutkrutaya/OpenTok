package X;

import com.bytedance.bpea.basics.Cert;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import java.util.EnumMap;
import java.util.Map;
import kotlin.jvm.internal.AFwS152S0000000_23_I1;

/* renamed from: X.0pTK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C0pTK {
    public static final 02zH<C0pTK> LIZJ = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(217));
    public final Map<C0pTL, C0pJE> LIZ = new EnumMap(C0pTL.class);
    public C0pTI LIZIZ = C0pTI.NONE;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final C0pJE LIZ(C0pTL c0pTL) throws 09uT {
        C0pJE c0pJE;
        int i = C0pTJ.LIZIZ[c0pTL.ordinal()];
        if (i == 1) {
            C0pJE c0pJE2 = (C0pJE) ((EnumMap) this.LIZ).get(c0pTL);
            return (c0pJE2 == null || C0pTM.LIZIZ(c0pJE2.LIZ)) ? new C0pJE(CertProviderManagerKt.findCert("bpea-ttlh_start_audio_capture_default", 1476788497)) : c0pJE2;
        }
        if (i != 2) {
            throw new 09uT();
        }
        int i2 = C0pTJ.LIZ[this.LIZIZ.ordinal()];
        if (i2 == 1) {
            c0pJE = new C0pJE(CertProviderManagerKt.findCert("bpea-ttls_stop_audio_capture_with_error", 1476788485));
        } else if (i2 == 2) {
            c0pJE = new C0pJE(CertProviderManagerKt.findCert("bpea-ttls_switch_audio_capture_stop_release", 1476788483));
        } else {
            if (i2 != 3) {
                throw new 09uT();
            }
            c0pJE = (C0pJE) ((EnumMap) this.LIZ).get(c0pTL);
        }
        this.LIZIZ = C0pTI.NONE;
        return (c0pJE == null || C0pTM.LIZIZ(c0pJE.LIZ)) ? new C0pJE(CertProviderManagerKt.findCert("bpea-ttlh_audio_capture_stop_release_default", 1476788485)) : c0pJE;
    }

    public final void LIZJ(C0pTL c0pTL, Object obj) {
        if (obj instanceof Cert) {
            ((EnumMap) this.LIZ).put((EnumMap) c0pTL, (C0pTL) new C0pJE((Cert) obj));
        }
    }
}
