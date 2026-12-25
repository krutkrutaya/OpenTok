package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.165l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C18057165l extends 0PQx {
    public final C17939160x LIZ;

    public C18057165l(C17939160x c17939160x) {
        this.LIZ = c17939160x;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C18057165l) && Intrinsics.LJI(this.LIZ, ((C18057165l) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("V3CreateOrderSuccess(createOrderV3Result=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
