package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ktD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0ktD extends C0kt9 {
    public final C0ku6 LIZIZ;
    public final long LIZJ;

    public C0ktD(C0ku6 c0ku6, long j) {
        super(j);
        this.LIZIZ = c0ku6;
        this.LIZJ = j;
    }

    @Override // X.C0kt9
    public final long LIZ() {
        return this.LIZJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0ktD)) {
            return false;
        }
        C0ktD c0ktD = (C0ktD) obj;
        return Intrinsics.LJI(this.LIZIZ, c0ktD.LIZIZ) && this.LIZJ == c0ktD.LIZJ;
    }

    public final int hashCode() {
        return (this.LIZIZ.hashCode() * 31) + 00fM.S2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Error(error=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", collectionId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
