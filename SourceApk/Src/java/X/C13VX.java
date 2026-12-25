package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13VX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13VX {
    public final String LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;

    public C13VX(String str, String str2, boolean z) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C13VX)) {
            return false;
        }
        C13VX c13vx = (C13VX) obj;
        return Intrinsics.LJI(this.LIZ, c13vx.LIZ) && Intrinsics.LJI(this.LIZIZ, c13vx.LIZIZ) && this.LIZJ == c13vx.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AllEventBroadcastContext(payRequestId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", notificationId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", enabled=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
