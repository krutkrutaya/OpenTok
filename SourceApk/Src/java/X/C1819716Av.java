package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16Av, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1819716Av implements 0JJb {
    public final String LIZ;

    public C1819716Av(String str) {
        this.LIZ = str;
    }

    public final int LIZ() {
        return 3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1819716Av) && Intrinsics.LJI(this.LIZ, ((C1819716Av) obj).LIZ);
    }

    public final String getName() {
        return "FirstRechargeDescData";
    }

    public final int getStyle() {
        return 11;
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FirstRechargeDescData(description=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
