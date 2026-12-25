package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iz6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0iz6 implements C0ix5 {
    public final String LIZ;

    public C0iz6() {
        this(0);
    }

    public C0iz6(int i) {
        this.LIZ = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0iz6) && Intrinsics.LJI(this.LIZ, ((C0iz6) obj).LIZ);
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
        sbLIZ.append("SeaAddressCompState(addressId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
