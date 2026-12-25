package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16WP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16WP<T> {
    public final T LIZ;
    public final Exception LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C16WP(Exception exc, Object obj) {
        this.LIZ = obj;
        this.LIZIZ = exc;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C16WP)) {
            return false;
        }
        C16WP c16wp = (C16WP) obj;
        return Intrinsics.LJI(this.LIZ, c16wp.LIZ) && Intrinsics.LJI(this.LIZIZ, c16wp.LIZIZ);
    }

    public final int hashCode() {
        T t = this.LIZ;
        return ((t == null ? 0 : t.hashCode()) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EngineError(error=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", exception=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
