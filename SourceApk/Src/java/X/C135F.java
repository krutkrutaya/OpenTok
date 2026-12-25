package X;

import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.135F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C135F {
    public final C134B LIZ;
    public final boolean LIZIZ;
    public final Set<String> LIZJ;
    public final Set<String> LIZLLL;
    public final int LJ;
    public final C135E LJFF;

    public C135F() {
        throw null;
    }

    public C135F(C134B c134b, boolean z, Set set, Set set2, int i, int i2) {
        z = (i2 & 2) != 0 ? false : z;
        set = (i2 & 4) != 0 ? C03D8.INSTANCE : set;
        set2 = (i2 & 8) != 0 ? C03D8.INSTANCE : set2;
        i = (i2 & 16) != 0 ? 14 : i;
        C135E c135e = (i2 & 64) != 0 ? new C135E(c134b) : null;
        this.LIZ = c134b;
        this.LIZIZ = z;
        this.LIZJ = set;
        this.LIZLLL = set2;
        this.LJ = i;
        this.LJFF = c135e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C135F)) {
            return false;
        }
        C135F c135f = (C135F) obj;
        return this.LIZ == c135f.LIZ && this.LIZIZ == c135f.LIZIZ && Intrinsics.LJI(this.LIZJ, c135f.LIZJ) && Intrinsics.LJI(this.LIZLLL, c135f.LIZLLL) && this.LJ == c135f.LJ && Intrinsics.LJI(null, null) && Intrinsics.LJI(this.LJFF, c135f.LJFF);
    }

    public final int hashCode() {
        return (((((((((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ) * 31 * 31) + this.LJFF.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MinisRevisitMissionConfig(type=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", enable=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", allowedRegions=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", blockedRegions=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", cooldownDays=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", reward=");
        sbLIZ.append((Object) null);
        sbLIZ.append(", cta=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
