package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0gJN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C116400gJN<T> implements InterfaceC116380gJL<T> {
    public final T LIZ;
    public final Throwable LIZIZ;

    public C116400gJN(T t, Throwable th) {
        this.LIZ = t;
        this.LIZIZ = th;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C116400gJN)) {
            return false;
        }
        C116400gJN c116400gJN = (C116400gJN) obj;
        return Intrinsics.LJI(this.LIZ, c116400gJN.LIZ) && Intrinsics.LJI(this.LIZIZ, c116400gJN.LIZIZ);
    }

    @Override // X.InterfaceC116380gJL
    public final T getData() {
        return this.LIZ;
    }

    public final int hashCode() {
        T t = this.LIZ;
        return ((t == null ? 0 : t.hashCode()) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Failure(data=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", throwable=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
