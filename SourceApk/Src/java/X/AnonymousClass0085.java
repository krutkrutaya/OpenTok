package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0085, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AnonymousClass0085 {
    public static final C396401hY LIZ = new C396401hY(new C106000bo(null, null, null, null, false, null, 63));
    public static final C396401hY LIZIZ = new C396401hY(new C106000bo(null, null, null, null, true, null, 47));

    public abstract C106000bo LIZ();

    public final C396401hY LIZIZ(AnonymousClass0085 anonymousClass0085) {
        C106800bw c106800bw = anonymousClass0085.LIZ().LIZ;
        if (c106800bw == null) {
            c106800bw = LIZ().LIZ;
        }
        C105800bm c105800bm = anonymousClass0085.LIZ().LIZIZ;
        if (c105800bm == null) {
            c105800bm = LIZ().LIZIZ;
        }
        C106200bq c106200bq = anonymousClass0085.LIZ().LIZJ;
        if (c106200bq == null) {
            c106200bq = LIZ().LIZJ;
        }
        C105100bf c105100bf = anonymousClass0085.LIZ().LIZLLL;
        if (c105100bf == null) {
            c105100bf = LIZ().LIZLLL;
        }
        return new C396401hY(new C106000bo(c106800bw, c105800bm, c106200bq, c105100bf, anonymousClass0085.LIZ().LJ || LIZ().LJ, C754102y9.LJIILLIIL(LIZ().LJFF, anonymousClass0085.LIZ().LJFF)));
    }

    public final boolean equals(Object obj) {
        return (obj instanceof AnonymousClass0085) && Intrinsics.LJI(((AnonymousClass0085) obj).LIZ(), LIZ());
    }

    public final int hashCode() {
        return LIZ().hashCode();
    }

    public final String toString() {
        if (Intrinsics.LJI(this, LIZ)) {
            return "ExitTransition.None";
        }
        if (Intrinsics.LJI(this, LIZIZ)) {
            return "ExitTransition.KeepUntilTransitionsFinished";
        }
        C106000bo c106000boLIZ = LIZ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ExitTransition: \nFade - ");
        C106800bw c106800bw = c106000boLIZ.LIZ;
        sbLIZ.append(c106800bw != null ? c106800bw.toString() : null);
        sbLIZ.append(",\nSlide - ");
        C105800bm c105800bm = c106000boLIZ.LIZIZ;
        sbLIZ.append(c105800bm != null ? c105800bm.toString() : null);
        sbLIZ.append(",\nShrink - ");
        C106200bq c106200bq = c106000boLIZ.LIZJ;
        sbLIZ.append(c106200bq != null ? c106200bq.toString() : null);
        sbLIZ.append(",\nScale - ");
        C105100bf c105100bf = c106000boLIZ.LIZLLL;
        sbLIZ.append(c105100bf != null ? c105100bf.toString() : null);
        sbLIZ.append(",\nKeepUntilTransitionsFinished - ");
        sbLIZ.append(c106000boLIZ.LJ);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
