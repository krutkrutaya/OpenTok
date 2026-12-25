package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vM9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vM9 {
    public final String LIZ;
    public final C0vM8 LIZIZ;

    public C0vM9(String str, C0vM8 c0vM8) {
        this.LIZ = str;
        this.LIZIZ = c0vM8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0vM9)) {
            return false;
        }
        C0vM9 c0vM9 = (C0vM9) obj;
        return Intrinsics.LJI(this.LIZ, c0vM9.LIZ) && Intrinsics.LJI(this.LIZIZ, c0vM9.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        C0vM8 c0vM8 = this.LIZIZ;
        return iHashCode + (c0vM8 == null ? 0 : c0vM8.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MentionDeletionInfo(uid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", trackingInfo=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
