package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0aMs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C127620aMs {
    public final C128900aOw LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public final boolean LJ;

    public C127620aMs(C128900aOw c128900aOw, long j, long j2, long j3, boolean z) {
        this.LIZ = c128900aOw;
        this.LIZIZ = j;
        this.LIZJ = j2;
        this.LIZLLL = j3;
        this.LJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C127620aMs)) {
            return false;
        }
        C127620aMs c127620aMs = (C127620aMs) obj;
        return Intrinsics.LJI(this.LIZ, c127620aMs.LIZ) && this.LIZIZ == c127620aMs.LIZIZ && this.LIZJ == c127620aMs.LIZJ && this.LIZLLL == c127620aMs.LIZLLL && this.LJ == c127620aMs.LJ;
    }

    public final int hashCode() {
        C128900aOw c128900aOw = this.LIZ;
        return ((((((((c128900aOw == null ? 0 : c128900aOw.hashCode()) * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.S2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QuickCreateEoyAlbumBannerSnapshot(artwork=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", seriousPressure=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", preparationGeneration=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", accountGeneration=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", ownsPreparation=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
