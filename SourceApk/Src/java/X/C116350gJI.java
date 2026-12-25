package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0gJI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C116350gJI<T> implements InterfaceC116380gJL<T> {
    public final T LIZ;

    public C116350gJI(T t) {
        this.LIZ = t;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C116350gJI) && Intrinsics.LJI(this.LIZ, ((C116350gJI) obj).LIZ);
    }

    @Override // X.InterfaceC116380gJL
    public final T getData() {
        return this.LIZ;
    }

    public final int hashCode() {
        T t = this.LIZ;
        if (t == null) {
            return 0;
        }
        return t.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Cache(data=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
