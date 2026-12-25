package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tuK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C172800tuK<T> {
    public final T LIZ;
    public final long LIZIZ;

    public C172800tuK() {
        throw null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C172800tuK(Object obj) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        this.LIZ = obj;
        this.LIZIZ = jCurrentTimeMillis;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C172800tuK)) {
            return false;
        }
        C172800tuK c172800tuK = (C172800tuK) obj;
        return Intrinsics.LJI(this.LIZ, c172800tuK.LIZ) && this.LIZIZ == c172800tuK.LIZIZ;
    }

    public final int hashCode() {
        T t = this.LIZ;
        return ((t == null ? 0 : t.hashCode()) * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Entry(value=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", createdAt=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
