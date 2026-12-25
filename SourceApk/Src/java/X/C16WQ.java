package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16WQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16WQ<T, ERR> extends 0PLW<T, ERR> {
    public final ERR LIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C16WQ(C16WP c16wp) {
        this.LIZ = c16wp;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C16WQ) && Intrinsics.LJI(this.LIZ, ((C16WQ) obj).LIZ);
    }

    public final int hashCode() {
        ERR err = this.LIZ;
        if (err == null) {
            return 0;
        }
        return err.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Failed(error=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
