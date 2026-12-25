package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10D2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10D2 extends C10EV {
    public final String LIZ;
    public final String LIZIZ;

    public C10D2(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C10D2)) {
            return false;
        }
        C10D2 c10d2 = (C10D2) obj;
        return Intrinsics.LJI(this.LIZ, c10d2.LIZ) && Intrinsics.LJI(this.LIZIZ, c10d2.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Failure(message=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
