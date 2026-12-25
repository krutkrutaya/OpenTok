package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0n72, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n72 {
    public final String LIZ;
    public final String LIZIZ;

    public C0n72(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0n72)) {
            return false;
        }
        C0n72 c0n72 = (C0n72) obj;
        return Intrinsics.LJI(this.LIZ, c0n72.LIZ) && Intrinsics.LJI(this.LIZIZ, c0n72.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PendingEntranceClick(type=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", method=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
