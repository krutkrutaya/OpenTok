package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0pkN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C171870pkN {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C171870pkN(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C171870pkN)) {
            return false;
        }
        C171870pkN c171870pkN = (C171870pkN) obj;
        return Intrinsics.LJI(this.LIZ, c171870pkN.LIZ) && Intrinsics.LJI(this.LIZIZ, c171870pkN.LIZIZ) && Intrinsics.LJI(this.LIZJ, c171870pkN.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RtcParams(rtcRoomId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", rtcToken=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", rtcUid=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
