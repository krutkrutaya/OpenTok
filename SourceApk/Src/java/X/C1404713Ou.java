package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13Ou, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1404713Ou implements InterfaceC1404813Ov {
    public final C12vF LIZ;

    public C1404713Ou(C12vF c12vF) {
        this.LIZ = c12vF;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1404713Ou) && Intrinsics.LJI(this.LIZ, ((C1404713Ou) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Exact(instanceContext=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
