package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0D7n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C116190D7n implements InterfaceC114730D1x {
    public final String LIZ;

    public C116190D7n(String str) {
        this.LIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C116190D7n) && Intrinsics.LJI(this.LIZ, ((C116190D7n) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("UpdateLastSugAction(lastSug=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
