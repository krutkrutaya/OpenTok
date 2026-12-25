package X;

import java.util.List;

/* renamed from: X.0pGu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C162340pGu implements C0pHT, InterfaceC162260pGm {
    public int LIZ = -1;
    public int LIZIZ = -1;

    @Override // X.C0pHT
    public final void LIZ(C0pHT c0pHT) {
        if (c0pHT instanceof C162340pGu) {
            C162340pGu c162340pGu = (C162340pGu) c0pHT;
            this.LIZ = c162340pGu.LIZ;
            this.LIZIZ = c162340pGu.LIZIZ;
        }
    }

    @Override // X.InterfaceC162260pGm
    public final List<String> LIZIZ(C0pHT c0pHT) {
        return 0304.LJIILJJIL(new String[]{"updateEffectGPUTurbo"});
    }

    @Override // X.C0pHT
    public final /* synthetic */ C0pH6 LIZJ(C0pHT c0pHT) {
        return null;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TTLHEffectFeature(isEffectSupportSuperResolution=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isSuperResolutionWorked=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
