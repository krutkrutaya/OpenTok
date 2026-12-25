package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13XJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13XJ {
    public final 0wea LIZ;
    public final String LIZIZ;
    public final long LIZJ;

    public C13XJ(0wea r1, String str, long j) {
        this.LIZ = r1;
        this.LIZIZ = str;
        this.LIZJ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C13XJ)) {
            return false;
        }
        C13XJ c13xj = (C13XJ) obj;
        return Intrinsics.LJI(this.LIZ, c13xj.LIZ) && Intrinsics.LJI(this.LIZIZ, c13xj.LIZIZ) && this.LIZJ == c13xj.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.S2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Entry(session=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", hashedNonce=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", registeredAtMs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
