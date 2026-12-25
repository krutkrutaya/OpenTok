package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18XP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18XP {
    public final C2902218Xk LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;

    public C18XP() {
        this(0);
    }

    public /* synthetic */ C18XP(int i) {
        this(new C2902218Xk(0), false, false, false);
    }

    public C18XP(C2902218Xk c2902218Xk, boolean z, boolean z2, boolean z3) {
        this.LIZ = c2902218Xk;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = z3;
    }

    public static C18XP LIZ(C18XP c18xp, C2902218Xk c2902218Xk, boolean z, boolean z2, boolean z3, int i) {
        if ((i & 1) != 0) {
            c2902218Xk = c18xp.LIZ;
        }
        if ((i & 2) != 0) {
            z = c18xp.LIZIZ;
        }
        if ((i & 4) != 0) {
            z2 = c18xp.LIZJ;
        }
        if ((i & 8) != 0) {
            z3 = c18xp.LIZLLL;
        }
        c18xp.getClass();
        return new C18XP(c2902218Xk, z, z2, z3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C18XP)) {
            return false;
        }
        C18XP c18xp = (C18XP) obj;
        return Intrinsics.LJI(this.LIZ, c18xp.LIZ) && this.LIZIZ == c18xp.LIZIZ && this.LIZJ == c18xp.LIZJ && this.LIZLLL == c18xp.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TrackOperateState(active=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isClipping=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isDraggingMainTrack=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isScaling=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
