package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1C9j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C128481C9j {
    public final C1C9W LIZ;
    public final C1C92 LIZIZ;
    public final C1CAS LIZJ;
    public final long LIZLLL;
    public final long LJ;

    public C128481C9j(C1C9W c1c9w, C1C92 c1c92, C1CAS c1cas, long j, long j2) {
        this.LIZ = c1c9w;
        this.LIZIZ = c1c92;
        this.LIZJ = c1cas;
        this.LIZLLL = j;
        this.LJ = j2;
    }

    public static C128481C9j LIZ(C128481C9j c128481C9j, C1C9W c1c9w, long j, int i) {
        long j2 = j;
        C1C9W c1c9w2 = c1c9w;
        if ((i & 1) != 0) {
            c1c9w2 = c128481C9j.LIZ;
        }
        C1C92 c1c92 = (i & 2) != 0 ? c128481C9j.LIZIZ : null;
        C1CAS c1cas = (i & 4) != 0 ? c128481C9j.LIZJ : null;
        if ((i & 8) != 0) {
            j2 = c128481C9j.LIZLLL;
        }
        long j3 = (i & 16) != 0 ? c128481C9j.LJ : 0L;
        c128481C9j.getClass();
        return new C128481C9j(c1c9w2, c1c92, c1cas, j2, j3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C128481C9j)) {
            return false;
        }
        C128481C9j c128481C9j = (C128481C9j) obj;
        return Intrinsics.LJI(this.LIZ, c128481C9j.LIZ) && this.LIZIZ == c128481C9j.LIZIZ && this.LIZJ == c128481C9j.LIZJ && this.LIZLLL == c128481C9j.LIZLLL && this.LJ == c128481C9j.LJ;
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.S2(this.LIZLLL)) * 31) + 00fM.S2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClothoHandoffRecord(pairId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", stage=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", role=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", roomId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", anchorId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
