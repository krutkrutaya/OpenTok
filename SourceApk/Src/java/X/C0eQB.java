package X;

import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;

/* renamed from: X.0EQB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EQB implements 07JL<Void> {
    public final /* synthetic */ 0ABi LIZ;

    public C0EQB(0ABi r1) {
        this.LIZ = r1;
    }

    public final void LIZ(07Jq r3) {
        this.LIZ.LIZLLL = 4;
    }

    public final void LIZIZ(07Jq r3) {
        0ABi r0 = this.LIZ;
        0ABf r1 = r0.LIZIZ;
        if (r1 != null) {
            SimVideoUrlModel simVideoUrlModel = (SimVideoUrlModel) r0.LIZ.get();
            if (simVideoUrlModel != null) {
                simVideoUrlModel.getSourceId();
            }
            r1.onFailure();
        }
        this.LIZ.LIZLLL = 3;
    }

    public final void LIZJ(07Jn<Void> r4) {
        if (r4 == null || !r4.LJFF()) {
            return;
        }
        SimVideoUrlModel simVideoUrlModel = (SimVideoUrlModel) this.LIZ.LIZ.get();
        String sourceId = simVideoUrlModel != null ? simVideoUrlModel.getSourceId() : null;
        0ABi r0 = this.LIZ;
        0ABf r1 = r0.LIZIZ;
        if (r1 != null) {
            SimVideoUrlModel simVideoUrlModel2 = (SimVideoUrlModel) r0.LIZ.get();
            if (simVideoUrlModel2 != null) {
                simVideoUrlModel2.getSourceId();
            }
            r1.onFinish();
        }
        if (sourceId != null) {
            06as.LJIIL.LIZLLL(sourceId, Boolean.TRUE);
        }
        this.LIZ.LIZLLL = 2;
    }

    public final void LIZLLL(07Jq r1) {
    }
}
