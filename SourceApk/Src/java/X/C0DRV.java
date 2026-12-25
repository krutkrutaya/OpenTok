package X;

import com.bytedance.pumbaapro.contract.core.report.sampling.BaseSamplingConfigModel;
import com.bytedance.pumbaapro.contract.core.report.sampling.ISamplingEngine;
import java.util.Set;

/* renamed from: X.0DRV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DRV implements ISamplingEngine {
    public static final C0DRV LIZ = new C0DRV();
    public static volatile ISamplingEngine LIZIZ;

    @Override // com.bytedance.pumbaapro.contract.core.report.sampling.ISamplingEngine
    public final Set<String> LIZIZ(String str) {
        Set<String> setLIZIZ;
        ISamplingEngine iSamplingEngine = LIZIZ;
        return (iSamplingEngine == null || (setLIZIZ = iSamplingEngine.LIZIZ(str)) == null) ? 03D8.INSTANCE : setLIZIZ;
    }

    @Override // com.bytedance.pumbaapro.contract.core.report.sampling.ISamplingEngine
    public final synchronized void LIZJ(0D5S r3, 0D5N r4) {
        ISamplingEngine iSamplingEngine = LIZIZ;
        if (iSamplingEngine != null) {
            iSamplingEngine.LIZJ(r3, r4);
        } else {
            if (r4 != null) {
                r4.logError("SamplingManager", new 0do4());
            }
        }
    }

    @Override // com.bytedance.pumbaapro.contract.core.report.sampling.ISamplingEngine
    public final <M extends BaseSamplingConfigModel> boolean LIZLLL(C13320DzC<M> c13320DzC) {
        ISamplingEngine iSamplingEngine = LIZIZ;
        if (iSamplingEngine != null) {
            return iSamplingEngine.LIZLLL(c13320DzC);
        }
        return false;
    }

    @Override // com.bytedance.pumbaapro.contract.core.report.sampling.ISamplingEngine
    public final 0I7D LJ(InterfaceC37730ExT interfaceC37730ExT) {
        0I7D r3;
        ISamplingEngine iSamplingEngine = LIZIZ;
        return (iSamplingEngine == null || (r3 = iSamplingEngine.LJ(interfaceC37730ExT)) == null) ? new 0I7D(02y9.LJII(), 03D8.INSTANCE, false) : r3;
    }

    @Override // com.bytedance.pumbaapro.contract.core.report.sampling.ISamplingEngine
    public final boolean LJFF(0I61 r2) {
        ISamplingEngine iSamplingEngine = LIZIZ;
        if (iSamplingEngine != null) {
            return iSamplingEngine.LJFF(r2);
        }
        return false;
    }
}
