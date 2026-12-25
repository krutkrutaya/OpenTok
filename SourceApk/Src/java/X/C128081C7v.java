package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1C7v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C128081C7v {
    public final InterfaceC128111C7y LIZ;
    public final C1C7X LIZIZ;

    public C128081C7v() {
        this(null, null);
    }

    public C128081C7v(InterfaceC128111C7y interfaceC128111C7y, C1C7X c1c7x) {
        this.LIZ = interfaceC128111C7y;
        this.LIZIZ = c1c7x;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C128081C7v)) {
            return false;
        }
        C128081C7v c128081C7v = (C128081C7v) obj;
        return Intrinsics.LJI(this.LIZ, c128081C7v.LIZ) && Intrinsics.LJI(this.LIZIZ, c128081C7v.LIZIZ);
    }

    public final int hashCode() {
        InterfaceC128111C7y interfaceC128111C7y = this.LIZ;
        int iHashCode = (interfaceC128111C7y == null ? 0 : interfaceC128111C7y.hashCode()) * 31;
        C1C7X c1c7x = this.LIZIZ;
        return iHashCode + (c1c7x != null ? c1c7x.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlatformPorts(signal=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", room=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
