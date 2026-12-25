package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0aEL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aEL {
    public final long LIZ;
    public final C15TK LIZIZ;
    public final 0zR4 LIZJ;
    public final String LIZLLL;
    public 106G LJ;

    public C0aEL(long j, C15TK c15tk, 0zR4 r4, String str, 106G r6) {
        this.LIZ = j;
        this.LIZIZ = c15tk;
        this.LIZJ = r4;
        this.LIZLLL = str;
        this.LJ = r6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0aEL)) {
            return false;
        }
        C0aEL c0aEL = (C0aEL) obj;
        return this.LIZ == c0aEL.LIZ && Intrinsics.LJI(this.LIZIZ, c0aEL.LIZIZ) && this.LIZJ == c0aEL.LIZJ && Intrinsics.LJI(this.LIZLLL, c0aEL.LIZLLL) && this.LJ == c0aEL.LJ;
    }

    public final int hashCode() {
        return (((((((00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AudioPreviewContext(startedAtMs=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", triggerType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", giftEnterFrom=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", cacheStatus=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
