package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.104X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C104X extends C104Y {
    public final String LIZ;

    public C104X(String str) {
        this.LIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C104X) && Intrinsics.LJI(this.LIZ, ((C104X) obj).LIZ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UnsupportedMethod(methodType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
