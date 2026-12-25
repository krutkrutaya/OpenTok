package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.00aP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C097300aP {
    public final C0028000q LIZ;
    public final InterfaceC094200Zu LIZIZ;

    public C097300aP(C0028000q c0028000q, InterfaceC094200Zu interfaceC094200Zu) {
        this.LIZ = c0028000q;
        this.LIZIZ = interfaceC094200Zu;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C097300aP)) {
            return false;
        }
        C097300aP c097300aP = (C097300aP) obj;
        return Intrinsics.LJI(this.LIZ, c097300aP.LIZ) && Intrinsics.LJI(this.LIZIZ, c097300aP.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("TransformedText(text=");
        sbLIZ.append((Object) this.LIZ);
        sbLIZ.append(", offsetMapping=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
