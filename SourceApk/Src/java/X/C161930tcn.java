package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tcn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C161930tcn {
    public final int LIZ;
    public final 016j LIZIZ;

    public C161930tcn(int i, 016j r2) {
        this.LIZ = i;
        this.LIZIZ = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C161930tcn)) {
            return false;
        }
        C161930tcn c161930tcn = (C161930tcn) obj;
        return this.LIZ == c161930tcn.LIZ && Intrinsics.LJI(this.LIZIZ, c161930tcn.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IndexedHandle(index=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", handle=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
