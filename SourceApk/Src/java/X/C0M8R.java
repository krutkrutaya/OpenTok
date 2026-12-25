package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0M8R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0M8R {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final C0M8L LJ;

    /* JADX WARN: Illegal instructions before constructor call */
    public C0M8R() {
        boolean z = false;
        this(z, z, z, (C0M8L) null, 31);
    }

    public /* synthetic */ C0M8R(boolean z, boolean z2, boolean z3, C0M8L c0m8l, int i) {
        this((i & 1) != 0, (i & 2) != 0 ? true : z, (i & 4) != 0 ? true : z2, (i & 8) != 0 ? true : z3, (i & 16) != 0 ? C0M8N.LIZ : c0m8l);
    }

    public C0M8R(boolean z, boolean z2, boolean z3, boolean z4, C0M8L c0m8l) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = z3;
        this.LIZLLL = z4;
        this.LJ = c0m8l;
    }

    public static C0M8R LIZ(C0M8R c0m8r, boolean z, boolean z2, boolean z3, boolean z4, C0M8L c0m8l, int i) {
        C0M8L c0m8l2 = c0m8l;
        boolean z5 = z4;
        boolean z6 = z3;
        boolean z7 = z2;
        boolean z8 = z;
        if ((i & 1) != 0) {
            z8 = c0m8r.LIZ;
        }
        if ((i & 2) != 0) {
            z7 = c0m8r.LIZIZ;
        }
        if ((i & 4) != 0) {
            z6 = c0m8r.LIZJ;
        }
        if ((i & 8) != 0) {
            z5 = c0m8r.LIZLLL;
        }
        if ((i & 16) != 0) {
            c0m8l2 = c0m8r.LJ;
        }
        c0m8r.getClass();
        return new C0M8R(z8, z7, z6, z5, c0m8l2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0M8R)) {
            return false;
        }
        C0M8R c0m8r = (C0M8R) obj;
        return this.LIZ == c0m8r.LIZ && this.LIZIZ == c0m8r.LIZIZ && this.LIZJ == c0m8r.LIZJ && this.LIZLLL == c0m8r.LIZLLL && Intrinsics.LJI(this.LJ, c0m8r.LJ);
    }

    public final int hashCode() {
        return (((((((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GestureConfig(canSwipe=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", canClick=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", canLongPress=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", canDoubleTap=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", singleTapMode=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
