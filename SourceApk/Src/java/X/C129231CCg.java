package X;

import kotlin.jvm.internal.Intrinsics;

@0GJB
/* renamed from: X.1CCg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C129231CCg {
    public static final C129261CCj Companion = new Object() { // from class: X.1CCj
        public final 092n<C129231CCg> serializer() {
            return 1U7d.LIZ;
        }
    };
    public final long LIZ;
    public final int LIZIZ;
    public final long LIZJ;
    public final C1CCK LIZLLL;

    public C129231CCg() {
        this.LIZ = 0L;
        this.LIZIZ = 0;
        this.LIZJ = 0L;
        this.LIZLLL = null;
    }

    public /* synthetic */ C129231CCg(int i, long j, int i2, long j2, C1CCK c1cck) {
        if (0 != 0) {
            1U5M.LIZIZ(i, 0, 1U7d.LIZ.getDescriptor());
            throw null;
        }
        if ((i & 1) == 0) {
            this.LIZ = 0L;
        } else {
            this.LIZ = j;
        }
        if ((i & 2) == 0) {
            this.LIZIZ = 0;
        } else {
            this.LIZIZ = i2;
        }
        if ((i & 4) == 0) {
            this.LIZJ = 0L;
        } else {
            this.LIZJ = j2;
        }
        if ((i & 8) == 0) {
            this.LIZLLL = null;
        } else {
            this.LIZLLL = c1cck;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C129231CCg)) {
            return false;
        }
        C129231CCg c129231CCg = (C129231CCg) obj;
        return this.LIZ == c129231CCg.LIZ && this.LIZIZ == c129231CCg.LIZIZ && this.LIZJ == c129231CCg.LIZJ && Intrinsics.LJI(this.LIZLLL, c129231CCg.LIZLLL);
    }

    public final int hashCode() {
        int iS2 = ((((00fM.S2(this.LIZ) * 31) + this.LIZIZ) * 31) + 00fM.S2(this.LIZJ)) * 31;
        C1CCK c1cck = this.LIZLLL;
        return iS2 + (c1cck == null ? 0 : c1cck.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClothoWireTargetItem(proposalId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", targetType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", targetId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", matchedRoom=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
