package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0rYL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0rYL {
    public final long LIZ;
    public final long LIZIZ;
    public final String LIZJ;

    public C0rYL(long j, long j2, String str) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0rYL)) {
            return false;
        }
        C0rYL c0rYL = (C0rYL) obj;
        return this.LIZ == c0rYL.LIZ && this.LIZIZ == c0rYL.LIZIZ && Intrinsics.LJI(this.LIZJ, c0rYL.LIZJ);
    }

    public final int hashCode() {
        return (((00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UnifiedInvitee(userId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", roomId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", linkerSessionId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
