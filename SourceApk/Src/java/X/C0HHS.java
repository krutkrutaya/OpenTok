package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0HHS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HHS {
    public final C0HO8 LIZ;
    public long LIZIZ;

    public C0HHS(C0HO8 c0ho8, long j) {
        this.LIZ = c0ho8;
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0HHS)) {
            return false;
        }
        C0HHS c0hhs = (C0HHS) obj;
        return Intrinsics.LJI(this.LIZ, c0hhs.LIZ) && this.LIZIZ == c0hhs.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CacheItem(rule=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", accessTime=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
