package X;

import com.lynx.tasm.LynxView;
import com.lynx.tasm.TemplateData;
import java.util.Map;

/* renamed from: X.1Cbp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C136541Cbp extends 0GFs {
    public final /* synthetic */ Map<String, String> LLJJIJI;

    public C136541Cbp(Map<String, String> map) {
        this.LLJJIJI = map;
    }

    public final void LIZ(0F85 r3, 0BIW r4) {
        0BIa r0;
        0Cgo r1;
        LynxView lynxView;
        if (!(r4 instanceof 0BIa) || (r0 = (0BIa) r4) == null) {
            return;
        }
        if (!r0.LIZIZ()) {
            0BIR performanceViewHybridContext = r4.getPerformanceViewHybridContext();
            0Cgm r12 = performanceViewHybridContext != null ? performanceViewHybridContext.hybridParams : null;
            if (!(r12 instanceof 0Cgo) || (r1 = (0Cgo) r12) == null) {
                return;
            }
            r1.LJIJJ = TemplateData.LJII(02y9.LJIJJLI(this.LLJJIJI));
            return;
        }
        if (!(r4 instanceof 0BIb)) {
            if (r4 instanceof 0BMC) {
                ((LynxView) r4).updateData(TemplateData.LJII(02y9.LJIJJLI(this.LLJJIJI)));
            }
        } else {
            LynxView kitView = ((0BIb) r4).getKitView();
            if (!(kitView instanceof 0FZJ) || (lynxView = kitView) == null) {
                return;
            }
            lynxView.updateData(TemplateData.LJII(02y9.LJIJJLI(this.LLJJIJI)));
        }
    }
}
