package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0bg3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C174590bg3 {
    public final EnumC174600bg4 LIZ;
    public final String LIZIZ;

    public C174590bg3(EnumC174600bg4 enumC174600bg4, String str) {
        this.LIZ = enumC174600bg4;
        this.LIZIZ = str;
    }

    public final String LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ.LL);
        sbLIZ.append('_');
        sbLIZ.append(0Fx6.LIZLLL.replace(this.LIZIZ, "_"));
        return 02y4.LIZIZ(sbLIZ);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C174590bg3)) {
            return false;
        }
        C174590bg3 c174590bg3 = (C174590bg3) obj;
        return this.LIZ == c174590bg3.LIZ && Intrinsics.LJI(this.LIZIZ, c174590bg3.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DiskKey(type=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", id=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
