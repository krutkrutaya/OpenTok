package X;

import java.net.DatagramSocket;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01G9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01G9 {
    public final DatagramSocket LIZ;
    public volatile String LIZIZ = null;
    public volatile Integer LIZJ = null;
    public volatile boolean LIZLLL = false;
    public volatile boolean LJ = false;

    public C01G9(DatagramSocket datagramSocket) {
        this.LIZ = datagramSocket;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C01G9)) {
            return false;
        }
        C01G9 c01g9 = (C01G9) obj;
        return Intrinsics.LJI(this.LIZ, c01g9.LIZ) && Intrinsics.LJI(this.LIZIZ, c01g9.LIZIZ) && Intrinsics.LJI(this.LIZJ, c01g9.LIZJ) && this.LIZLLL == c01g9.LIZLLL && this.LJ == c01g9.LJ;
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + (this.LIZIZ == null ? 0 : this.LIZIZ.hashCode())) * 31) + (this.LIZJ != null ? this.LIZJ.hashCode() : 0)) * 31) + C128000fM.T2(this.LIZLLL)) * 31) + C128000fM.T2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SocketEntry(socket=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", defaultAddress=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", defaultPort=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", hasConnect=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", broadcastEnabled=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
