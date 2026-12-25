package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15Qq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1651615Qq extends AbstractC1652015Qu {
    public final Throwable LIZ;
    public final int LIZIZ;

    public C1651615Qq(Throwable th, int i) {
        this.LIZ = th;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1651615Qq)) {
            return false;
        }
        C1651615Qq c1651615Qq = (C1651615Qq) obj;
        return Intrinsics.LJI(this.LIZ, c1651615Qq.LIZ) && this.LIZIZ == c1651615Qq.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Error(exception=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
