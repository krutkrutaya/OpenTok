package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14Nb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1655014Nb {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final C14NM LIZJ;
    public final String LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public C1655014Nb() {
        boolean z = false;
        this(z, z, null, 0 == true ? 1 : 0, z, z, 63);
    }

    public C1655014Nb(boolean z, boolean z2, C14NM c14nm, String str, boolean z3, boolean z4) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = c14nm;
        this.LIZLLL = str;
        this.LJ = z3;
        this.LJFF = z4;
    }

    public /* synthetic */ C1655014Nb(boolean z, boolean z2, C14NM c14nm, String str, boolean z3, boolean z4, int i) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? false : z2, (i & 4) != 0 ? C14NM.SMS : c14nm, (i & 8) != 0 ? null : str, (i & 16) != 0 ? false : z3, (i & 32) != 0 ? false : z4);
    }

    public static C1655014Nb LIZ(C1655014Nb c1655014Nb, boolean z, boolean z2, String str, boolean z3, boolean z4, int i) {
        boolean z5 = z4;
        boolean z6 = z3;
        String str2 = str;
        boolean z7 = z2;
        boolean z8 = z;
        if ((i & 1) != 0) {
            z8 = c1655014Nb.LIZ;
        }
        if ((i & 2) != 0) {
            z7 = c1655014Nb.LIZIZ;
        }
        C14NM c14nm = (i & 4) != 0 ? c1655014Nb.LIZJ : null;
        if ((i & 8) != 0) {
            str2 = c1655014Nb.LIZLLL;
        }
        if ((i & 16) != 0) {
            z6 = c1655014Nb.LJ;
        }
        if ((i & 32) != 0) {
            z5 = c1655014Nb.LJFF;
        }
        return new C1655014Nb(z8, z7, c14nm, str2, z6, z5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1655014Nb)) {
            return false;
        }
        C1655014Nb c1655014Nb = (C1655014Nb) obj;
        return this.LIZ == c1655014Nb.LIZ && this.LIZIZ == c1655014Nb.LIZIZ && this.LIZJ == c1655014Nb.LIZJ && Intrinsics.LJI(this.LIZLLL, c1655014Nb.LIZLLL) && this.LJ == c1655014Nb.LJ && this.LJFF == c1655014Nb.LJFF;
    }

    public final int hashCode() {
        int iT2 = ((((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + this.LIZJ.hashCode()) * 31;
        String str = this.LIZLLL;
        return ((((iT2 + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.T2(this.LJFF);
    }
}
