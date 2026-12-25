package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hcr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C166920hcr {
    public final C166900hcp LIZ;
    public final List<EnumC166210hbi> LIZIZ;
    public final boolean LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final long LJFF;
    public final long LJI;
    public final C167060hd5 LJII;

    /* JADX WARN: Multi-variable type inference failed */
    public C166920hcr(C166900hcp c166900hcp, List<? extends EnumC166210hbi> list, boolean z, int i, int i2, long j, long j2, C167060hd5 c167060hd5) {
        this.LIZ = c166900hcp;
        this.LIZIZ = list;
        this.LIZJ = z;
        this.LIZLLL = i;
        this.LJ = i2;
        this.LJFF = j;
        this.LJI = j2;
        this.LJII = c167060hd5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C166920hcr)) {
            return false;
        }
        C166920hcr c166920hcr = (C166920hcr) obj;
        return Intrinsics.LJI(this.LIZ, c166920hcr.LIZ) && Intrinsics.LJI(this.LIZIZ, c166920hcr.LIZIZ) && this.LIZJ == c166920hcr.LIZJ && this.LIZLLL == c166920hcr.LIZLLL && this.LJ == c166920hcr.LJ && this.LJFF == c166920hcr.LJFF && this.LJI == c166920hcr.LJI && Intrinsics.LJI(this.LJII, c166920hcr.LJII);
    }

    public final int hashCode() {
        return (((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ)) * 31) + this.LIZLLL) * 31) + this.LJ) * 31) + 00fM.S2(this.LJFF)) * 31) + 00fM.S2(this.LJI)) * 31) + this.LJII.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RouteRequest(triggerContext=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", availableSkuOrder=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", hasPreviewData=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", phase2StrategyMask=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", routingMode=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", roomId=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", sessionGeneration=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", autofillTarget=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
