package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.165j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C18055165j extends 0PQx {
    public final C166D LIZ;

    public C18055165j(C166D c166d) {
        this.LIZ = c166d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C18055165j) && Intrinsics.LJI(this.LIZ, ((C18055165j) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Cancelled(errorInfo=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
