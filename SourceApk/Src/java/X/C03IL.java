package X;

import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* renamed from: X.03IL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03IL {
    public final long LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public final long LJFF;
    public final long LJ = -1;
    public final long LJI = -1;
    public final long LJII = -1;

    public C03IL(long j, long j2, long j3, long j4, long j5) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = j3;
        this.LIZLLL = j4;
        this.LJFF = j5;
    }

    public final boolean LIZ() {
        return this.LIZ > 0 && this.LIZIZ >= 0;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ResourcePsiStartPoint{monoNs=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", execNs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", waitNs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", sleepNs=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", blockNs=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", iowaitNs=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", voluntarySwitches=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", involuntarySwitches=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(AbstractJsonLexerKt.END_OBJ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
