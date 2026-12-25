package X;

import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12vd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1327612vd {
    public static final /* synthetic */ int LJIIIZ = 0;
    public final 12VW LIZ;
    public final C1329012vr LIZIZ;
    public final C12w3 LIZJ;
    public final C1328512vm LIZLLL;
    public final C1328412vl LJ;
    public final C1328112vi LJFF;
    public final C1329312vu LJI;
    public final Set<C1329612vx> LJII;
    public final Set<0nEv> LJIIIIZZ;

    public C1327612vd(12VW r1, C1329012vr c1329012vr, C12w3 c12w3, C1328512vm c1328512vm, C1328412vl c1328412vl, C1328112vi c1328112vi, C1329312vu c1329312vu, Set<C1329612vx> set, Set<0nEv> set2) {
        this.LIZ = r1;
        this.LIZIZ = c1329012vr;
        this.LIZJ = c12w3;
        this.LIZLLL = c1328512vm;
        this.LJ = c1328412vl;
        this.LJFF = c1328112vi;
        this.LJI = c1329312vu;
        this.LJII = set;
        this.LJIIIIZZ = set2;
    }

    public static C1327612vd LIZ(C1327612vd c1327612vd, C1329012vr c1329012vr, C12w3 c12w3, C1328512vm c1328512vm, C1328412vl c1328412vl, C1328112vi c1328112vi, C1329312vu c1329312vu, Set set, Set set2, int i) {
        Set set3 = set2;
        Set set4 = set;
        C1329312vu c1329312vu2 = c1329312vu;
        C1328112vi c1328112vi2 = c1328112vi;
        C1328412vl c1328412vl2 = c1328412vl;
        C1328512vm c1328512vm2 = c1328512vm;
        C12w3 c12w32 = c12w3;
        C1329012vr c1329012vr2 = c1329012vr;
        12VW r2 = (i & 1) != 0 ? c1327612vd.LIZ : null;
        if ((i & 2) != 0) {
            c1329012vr2 = c1327612vd.LIZIZ;
        }
        if ((i & 4) != 0) {
            c12w32 = c1327612vd.LIZJ;
        }
        if ((i & 8) != 0) {
            c1328512vm2 = c1327612vd.LIZLLL;
        }
        if ((i & 16) != 0) {
            c1328412vl2 = c1327612vd.LJ;
        }
        if ((i & 32) != 0) {
            c1328112vi2 = c1327612vd.LJFF;
        }
        if ((i & 64) != 0) {
            c1329312vu2 = c1327612vd.LJI;
        }
        if ((i & 128) != 0) {
            set4 = c1327612vd.LJII;
        }
        if ((i & 256) != 0) {
            set3 = c1327612vd.LJIIIIZZ;
        }
        c1327612vd.getClass();
        return new C1327612vd(r2, c1329012vr2, c12w32, c1328512vm2, c1328412vl2, c1328112vi2, c1329312vu2, set4, set3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1327612vd)) {
            return false;
        }
        C1327612vd c1327612vd = (C1327612vd) obj;
        return Intrinsics.LJI(this.LIZ, c1327612vd.LIZ) && Intrinsics.LJI(this.LIZIZ, c1327612vd.LIZIZ) && this.LIZJ == c1327612vd.LIZJ && Intrinsics.LJI(this.LIZLLL, c1327612vd.LIZLLL) && Intrinsics.LJI(this.LJ, c1327612vd.LJ) && Intrinsics.LJI(this.LJFF, c1327612vd.LJFF) && Intrinsics.LJI(this.LJI, c1327612vd.LJI) && Intrinsics.LJI(this.LJII, c1327612vd.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c1327612vd.LJIIIIZZ);
    }

    public final int hashCode() {
        return (((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NativeGameStateSnapshot(instanceId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", runtimeAttemptId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", state=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", milestones=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", playableInputs=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", visitClock=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", transitionSeq=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", observedVisitIds=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", emittedEffectKeys=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
