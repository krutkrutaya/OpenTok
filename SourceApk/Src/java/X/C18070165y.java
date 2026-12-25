package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.165y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C18070165y extends AnonymousClass1661 {
    public final C166D LIZ;

    public C18070165y(C166D c166d) {
        this.LIZ = c166d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C18070165y) && Intrinsics.LJI(this.LIZ, ((C18070165y) obj).LIZ);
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
