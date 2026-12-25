package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1C7n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C128001C7n implements C1C8D {
    public final C127991C7m LIZ;
    public final String LIZIZ;

    public C128001C7n(C127991C7m c127991C7m, String str) {
        this.LIZ = c127991C7m;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C128001C7n)) {
            return false;
        }
        C128001C7n c128001C7n = (C128001C7n) obj;
        return Intrinsics.LJI(this.LIZ, c128001C7n.LIZ) && Intrinsics.LJI(this.LIZIZ, c128001C7n.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CancelDetached(request=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", reason=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
