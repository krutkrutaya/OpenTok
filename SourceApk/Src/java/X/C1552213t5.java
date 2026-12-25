package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13t5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1552213t5<T> {
    public final T LIZ;
    public final Exception LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C1552213t5(Exception exc, Object obj) {
        this.LIZ = obj;
        this.LIZIZ = exc;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1552213t5)) {
            return false;
        }
        C1552213t5 c1552213t5 = (C1552213t5) obj;
        return Intrinsics.LJI(this.LIZ, c1552213t5.LIZ) && Intrinsics.LJI(this.LIZIZ, c1552213t5.LIZIZ);
    }

    public final int hashCode() {
        T t = this.LIZ;
        int iHashCode = (t == null ? 0 : t.hashCode()) * 31;
        Exception exc = this.LIZIZ;
        return iHashCode + (exc != null ? exc.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ServiceResolveResult(service=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", exception=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
