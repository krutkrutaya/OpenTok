package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12eB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1544512eB<E> implements InterfaceC1544612eC {
    public final E LIZ;

    public C1544512eB(E e) {
        this.LIZ = e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1544512eB) && Intrinsics.LJI(this.LIZ, ((C1544512eB) obj).LIZ);
    }

    public final int hashCode() {
        E e = this.LIZ;
        if (e == null) {
            return 0;
        }
        return e.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Error(error=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
