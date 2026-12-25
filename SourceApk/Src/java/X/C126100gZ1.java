package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0gZ1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C126100gZ1 {
    public final Object LIZ;
    public final long LIZIZ;

    public C126100gZ1(Object obj, long j) {
        this.LIZ = obj;
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C126100gZ1)) {
            return false;
        }
        C126100gZ1 c126100gZ1 = (C126100gZ1) obj;
        return Intrinsics.LJI(this.LIZ, c126100gZ1.LIZ) && this.LIZIZ == c126100gZ1.LIZIZ;
    }

    public final int hashCode() {
        return (030D.hashCode-impl(this.LIZ) * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ResultCacheEntry(result=");
        sbLIZ.append((Object) 030D.toString-impl(this.LIZ));
        sbLIZ.append(", timestamp=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
