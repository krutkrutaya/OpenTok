package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0RmZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C164490RmZ {
    public final boolean LIZ;
    public final String LIZIZ;

    public C164490RmZ(boolean z, String str) {
        this.LIZ = z;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C164490RmZ)) {
            return false;
        }
        C164490RmZ c164490RmZ = (C164490RmZ) obj;
        return this.LIZ == c164490RmZ.LIZ && Intrinsics.LJI(this.LIZIZ, c164490RmZ.LIZIZ);
    }

    public final int hashCode() {
        return (C128000fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("MidDisplayEligibility(isEligible=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", reason=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
