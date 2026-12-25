package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13mZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1511813mZ {
    public final String LIZ;
    public final String LIZIZ;

    public C1511813mZ(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1511813mZ)) {
            return false;
        }
        C1511813mZ c1511813mZ = (C1511813mZ) obj;
        return Intrinsics.LJI(this.LIZ, c1511813mZ.LIZ) && Intrinsics.LJI(this.LIZIZ, c1511813mZ.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShareImTargetInfo(nickname=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", avatarUrl=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
