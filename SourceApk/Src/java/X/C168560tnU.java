package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tnU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C168560tnU {
    public final String LIZ;
    public final long LIZIZ;

    public C168560tnU(String str, long j) {
        this.LIZ = str;
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C168560tnU)) {
            return false;
        }
        C168560tnU c168560tnU = (C168560tnU) obj;
        return Intrinsics.LJI(this.LIZ, c168560tnU.LIZ) && this.LIZIZ == c168560tnU.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SessionPeerKey(sessionId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", peerId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
