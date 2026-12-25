package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0083, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AnonymousClass0083 {
    public static final C396301hX LIZ = new C396301hX(new C106000bo(null, null, null, null, false, null, 63));

    public abstract C106000bo LIZ();

    public final C396301hX LIZIZ(AnonymousClass0083 anonymousClass0083) {
        C106800bw c106800bw = anonymousClass0083.LIZ().LIZ;
        if (c106800bw == null) {
            c106800bw = LIZ().LIZ;
        }
        C105800bm c105800bm = anonymousClass0083.LIZ().LIZIZ;
        if (c105800bm == null) {
            c105800bm = LIZ().LIZIZ;
        }
        C106200bq c106200bq = anonymousClass0083.LIZ().LIZJ;
        if (c106200bq == null) {
            c106200bq = LIZ().LIZJ;
        }
        C105100bf c105100bf = anonymousClass0083.LIZ().LIZLLL;
        if (c105100bf == null) {
            c105100bf = LIZ().LIZLLL;
        }
        return new C396301hX(new C106000bo(c106800bw, c105800bm, c106200bq, c105100bf, false, C754102y9.LJIILLIIL(LIZ().LJFF, anonymousClass0083.LIZ().LJFF), 16));
    }

    public final boolean equals(Object obj) {
        return (obj instanceof AnonymousClass0083) && Intrinsics.LJI(((AnonymousClass0083) obj).LIZ(), LIZ());
    }

    public final int hashCode() {
        return LIZ().hashCode();
    }

    public final String toString() {
        if (Intrinsics.LJI(this, LIZ)) {
            return "EnterTransition.None";
        }
        C106000bo c106000boLIZ = LIZ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("EnterTransition: \nFade - ");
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
        return C753602y4.LIZIZ(sbLIZ);
    }
}
