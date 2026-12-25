package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tjm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C166260tjm implements InterfaceC166270tjn {
    public final String LIZ;
    public final int LIZIZ = 10;

    public C166260tjm(String str) {
        this.LIZ = str;
    }

    @Override // X.InterfaceC166270tjn
    public final int LIZ() {
        return this.LIZIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C166260tjm)) {
            return false;
        }
        C166260tjm c166260tjm = (C166260tjm) obj;
        return Intrinsics.LJI(this.LIZ, c166260tjm.LIZ) && this.LIZIZ == c166260tjm.LIZIZ;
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
        sbLIZ.append("EDP(shootWay=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", fallbackShootMode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
