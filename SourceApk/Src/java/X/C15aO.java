package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15AO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15AO extends C15AN {
    public final String LIZ;
    public final int LIZIZ;

    public C15AO(String str, int i) {
        this.LIZ = str;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C15AO)) {
            return false;
        }
        C15AO c15ao = (C15AO) obj;
        return Intrinsics.LJI(this.LIZ, c15ao.LIZ) && this.LIZIZ == c15ao.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FollowButtonUIUpdate(userId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", followStatus=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
