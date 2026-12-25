package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hbn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C166260hbn {
    public final long LIZ;
    public final C166960hcv LIZIZ;
    public final String LIZJ;
    public final C167110hdA LIZLLL;
    public final int LJ;

    public C166260hbn(long j, C166960hcv c166960hcv, String str, C167110hdA c167110hdA, int i) {
        this.LIZ = j;
        this.LIZIZ = c166960hcv;
        this.LIZJ = str;
        this.LIZLLL = c167110hdA;
        this.LJ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C166260hbn)) {
            return false;
        }
        C166260hbn c166260hbn = (C166260hbn) obj;
        return this.LIZ == c166260hbn.LIZ && Intrinsics.LJI(this.LIZIZ, c166260hbn.LIZIZ) && Intrinsics.LJI(this.LIZJ, c166260hbn.LIZJ) && Intrinsics.LJI(this.LIZLLL, c166260hbn.LIZLLL) && this.LJ == c166260hbn.LJ;
    }

    public final int hashCode() {
        return (((((((00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SkuRoutingAttributionContext(roomId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", routingResult=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", industryType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", interactionSnapshot=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", phase2StrategyMask=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
