package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YQQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YQQ<T> extends AbstractC22450Ms9 {
    public final String LIZ;
    public final T LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C0YQQ(String str, 1RIS r2) {
        this.LIZ = str;
        this.LIZIZ = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0YQQ)) {
            return false;
        }
        C0YQQ c0yqq = (C0YQQ) obj;
        return Intrinsics.LJI(this.LIZ, c0yqq.LIZ) && Intrinsics.LJI(this.LIZIZ, c0yqq.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        T t = this.LIZIZ;
        return iHashCode + (t == null ? 0 : t.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SendMessageToComponent(componentType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", message=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
