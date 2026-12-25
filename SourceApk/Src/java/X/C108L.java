package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.108L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C108L {
    public final int LIZ;
    public final String LIZIZ;
    public final int LIZJ;

    public C108L(int i, String str, int i2) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C108L)) {
            return false;
        }
        C108L c108l = (C108L) obj;
        return this.LIZ == c108l.LIZ && Intrinsics.LJI(this.LIZIZ, c108l.LIZIZ) && this.LIZJ == c108l.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CancelledRefreshInfo(attemptIndex=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", trigger=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", duration=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
