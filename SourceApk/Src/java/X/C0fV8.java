package X;

import java.util.List;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Fv8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0Fv8 {
    public final InterfaceC01770Fuu LIZ;
    public final 033M LIZIZ;
    public final Function1<C04800G6l, Unit> LIZJ;
    public final C0FvE LIZLLL = new C0FvE();
    public final AtomicBoolean LJ = new AtomicBoolean(false);

    public C0Fv8(C01790Fuw c01790Fuw, 033M r4, C0FvB c0FvB) {
        this.LIZ = c01790Fuw;
        this.LIZIZ = r4;
        this.LIZJ = c0FvB;
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [X.0G7S] */
    public final void LIZ(C04800G6l c04800G6l, 06ZM r16) {
        ?? r4;
        if (this.LJ.compareAndSet(false, true)) {
            C0FvE c0FvE = this.LIZLLL;
            synchronized (c0FvE) {
                r4 = new Object(c0FvE.LIZIZ, 03SI.LLIIL(c0FvE.LIZJ), 03SI.LLIIL(c0FvE.LIZLLL), c0FvE.LJ, r16, 03SI.LLIIL(c0FvE.LJFF), c0FvE.LJI, TimeUnit.NANOSECONDS.toMillis(System.nanoTime()) - c0FvE.LIZ) { // from class: X.0G7S
                    public final C0FvH LIZ;
                    public final List<06ZM> LIZIZ;
                    public final List<0eMy> LIZJ;
                    public final 06ZM LIZLLL;
                    public final 06ZM LJ;
                    public final List<06ZM> LJFF;
                    public final EnumC01850Fvc LJI;
                    public final long LJII;

                    {
                        this.LIZ = c0FvH;
                        this.LIZIZ = list;
                        this.LIZJ = list;
                        this.LIZLLL = 06zm;
                        this.LJ = r16;
                        this.LJFF = list;
                        this.LJI = enumC01850Fvc;
                        this.LJII = j;
                    }

                    public final boolean equals(Object obj) {
                        if (this == obj) {
                            return true;
                        }
                        if (!(obj instanceof C0G7S)) {
                            return false;
                        }
                        C0G7S c0g7s = (C0G7S) obj;
                        return this.LIZ == c0g7s.LIZ && Intrinsics.LJI(this.LIZIZ, c0g7s.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0g7s.LIZJ) && this.LIZLLL == c0g7s.LIZLLL && this.LJ == c0g7s.LJ && Intrinsics.LJI(this.LJFF, c0g7s.LJFF) && this.LJI == c0g7s.LJI && this.LJII == c0g7s.LJII;
                    }

                    public final int hashCode() {
                        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
                        06ZM r0 = this.LIZLLL;
                        int iHashCode2 = (iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31;
                        06ZM r02 = this.LJ;
                        int iHashCode3 = (((iHashCode2 + (r02 == null ? 0 : r02.hashCode())) * 31) + this.LJFF.hashCode()) * 31;
                        EnumC01850Fvc enumC01850Fvc = this.LJI;
                        return ((iHashCode3 + (enumC01850Fvc != null ? enumC01850Fvc.hashCode() : 0)) * 31) + 00fM.S2(this.LJII);
                    }

                    public final String toString() {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("CacheDecisionTrace(strategy=");
                        sbLIZ.append(this.LIZ);
                        sbLIZ.append(", configuredProviders=");
                        sbLIZ.append(this.LIZIZ);
                        sbLIZ.append(", candidates=");
                        sbLIZ.append(this.LIZJ);
                        sbLIZ.append(", scoreSelectedProvider=");
                        sbLIZ.append(this.LIZLLL);
                        sbLIZ.append(", finalProvider=");
                        sbLIZ.append(this.LJ);
                        sbLIZ.append(", fixedOrderAttempts=");
                        sbLIZ.append(this.LJFF);
                        sbLIZ.append(", fallbackReason=");
                        sbLIZ.append(this.LJI);
                        sbLIZ.append(", decisionCostMs=");
                        sbLIZ.append(this.LJII);
                        sbLIZ.append(')');
                        return 02y4.LIZIZ(sbLIZ);
                    }
                };
            }
            C04800G6l c04800G6l2 = new C04800G6l(c04800G6l.LIZ, c04800G6l.LIZIZ, c04800G6l.LIZJ, c04800G6l.LIZLLL, (C0G7S) r4);
            033M r42 = this.LIZIZ;
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(r42, 03Nw.LIZ.LLJ(), (040F) null, new C0G7U(this, c04800G6l2, null), 2);
        }
    }
}
