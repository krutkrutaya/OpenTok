package X;

import java.util.List;
import kotlin.Unit;

/* renamed from: X.0Cvn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C111630Cvn implements InterfaceC111610Cvl {
    public final /* synthetic */ C111430CvT LIZ;
    public final /* synthetic */ 039F<List<String>, Long, Long, Boolean, Boolean, Unit> LIZIZ;

    public C111630Cvn(C111430CvT c111430CvT, C111570Cvh c111570Cvh) {
        this.LIZ = c111430CvT;
        this.LIZIZ = c111570Cvh;
    }

    @Override // X.InterfaceC111610Cvl
    public final void LIZ(boolean z, boolean z2) {
        059m r0 = 059m.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onScanComplete: scanTriggered=");
        sbLIZ.append(z);
        sbLIZ.append(", scanSucceeded=");
        sbLIZ.append(z2);
        059m.LIZLLL("WifiClientImpl", C753602y4.LIZIZ(sbLIZ));
        C128000fM.LJJLJ(0B5l.LIZ, new 0IvU(new 0IdX(this.LIZ, this.LIZIZ, z, z2)));
    }
}
