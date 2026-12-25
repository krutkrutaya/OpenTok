package X;

import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.multihost.core.service.IMultiHostService;

/* renamed from: X.0PTZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PTZ extends C0PTY {
    public static final /* synthetic */ int LIZLLL = 0;
    public final IInteractService LIZ;
    public final IMultiHostService LIZIZ;
    public final 1Jn6 LIZJ;

    public C0PTZ(IInteractService iInteractService, IMultiHostService iMultiHostService) {
        17g1 r0 = 17g1.LIZ;
        this.LIZ = iInteractService;
        this.LIZIZ = iMultiHostService;
        this.LIZJ = r0;
    }

    @Override // X.C0PTY
    public final boolean LIZ() {
        boolean z = this.LIZIZ.Hc() == 3;
        1Jn6 r2 = this.LIZJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isInCoHostWithGuest=");
        sbLIZ.append(z);
        r2.d("TeamPairPreCheck", 02y4.LIZIZ(sbLIZ));
        return z;
    }

    @Override // X.C0PTY
    public final boolean LIZIZ() {
        boolean zTo1 = this.LIZ.To1();
        1Jn6 r2 = this.LIZJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isInQuickCoHostProcess=");
        sbLIZ.append(zTo1);
        r2.d("TeamPairPreCheck", 02y4.LIZIZ(sbLIZ));
        return zTo1;
    }

    @Override // X.C0PTY
    public final boolean LIZJ() {
        0TyY r3 = this.LIZIZ.LLD();
        1Jn6 r2 = this.LIZJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("coHostState=");
        sbLIZ.append(r3);
        r2.d("TeamPairPreCheck", 02y4.LIZIZ(sbLIZ));
        return r3.isInConnectingProcess();
    }

    @Override // X.C0PTY
    public final boolean LIZLLL() {
        int size = this.LIZIZ.LJJIJL().size();
        1Jn6 r2 = this.LIZJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("numCoHostUser=");
        sbLIZ.append(size);
        r2.d("TeamPairPreCheck", 02y4.LIZIZ(sbLIZ));
        return size == 2;
    }
}
