package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tjl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C166250tjl implements InterfaceC166270tjn {
    public final String LIZ = "direct_shoot";
    public final int LIZIZ = 16;

    @Override // X.InterfaceC166270tjn
    public final int LIZ() {
        return this.LIZIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C166250tjl)) {
            return false;
        }
        C166250tjl c166250tjl = (C166250tjl) obj;
        return Intrinsics.LJI(this.LIZ, c166250tjl.LIZ) && this.LIZIZ == c166250tjl.LIZIZ;
    }

    @Override // X.InterfaceC166270tjn
    public final String getShootWay() {
        return this.LIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlusButton(shootWay=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", fallbackShootMode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
