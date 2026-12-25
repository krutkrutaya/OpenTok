package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YK3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YK3 {
    public final long LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;

    public C0YK3(long j, String str, boolean z) {
        this.LIZ = j;
        this.LIZIZ = str;
        this.LIZJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0YK3)) {
            return false;
        }
        C0YK3 c0yk3 = (C0YK3) obj;
        return this.LIZ == c0yk3.LIZ && Intrinsics.LJI(this.LIZIZ, c0yk3.LIZIZ) && this.LIZJ == c0yk3.LIZJ;
    }

    public final int hashCode() {
        return (((00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HangoutConfigMemory(userId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", json=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isOnlineResponse=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
