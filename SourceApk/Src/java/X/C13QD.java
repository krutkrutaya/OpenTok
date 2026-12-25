package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13QD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13QD {
    public final String LIZ;
    public final EnumC1403513Oi LIZIZ;

    public C13QD(String str, EnumC1403513Oi enumC1403513Oi) {
        this.LIZ = str;
        this.LIZIZ = enumC1403513Oi;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C13QD)) {
            return false;
        }
        C13QD c13qd = (C13QD) obj;
        return Intrinsics.LJI(this.LIZ, c13qd.LIZ) && this.LIZIZ == c13qd.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PreloadResourceRecord(url=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
