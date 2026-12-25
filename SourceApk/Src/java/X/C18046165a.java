package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.165a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C18046165a {
    public final String LIZ;
    public final C17939160x LIZIZ;

    public C18046165a(String str, C17939160x c17939160x) {
        this.LIZ = str;
        this.LIZIZ = c17939160x;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C18046165a)) {
            return false;
        }
        C18046165a c18046165a = (C18046165a) obj;
        return Intrinsics.LJI(this.LIZ, c18046165a.LIZ) && Intrinsics.LJI(this.LIZIZ, c18046165a.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CreateOrderV3Output(orderId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", createOrderV3Result=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
