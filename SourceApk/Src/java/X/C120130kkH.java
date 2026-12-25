package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kkH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C120130kkH {
    public final Integer LIZ;
    public final String LIZIZ;

    public C120130kkH() {
        this(null, null);
    }

    public C120130kkH(Integer num, String str) {
        this.LIZ = num;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C120130kkH)) {
            return false;
        }
        C120130kkH c120130kkH = (C120130kkH) obj;
        return Intrinsics.LJI(this.LIZ, c120130kkH.LIZ) && Intrinsics.LJI(this.LIZIZ, c120130kkH.LIZIZ);
    }

    public final int hashCode() {
        Integer num = this.LIZ;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.LIZIZ;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaPdpBottomBtnInterestItemVO(type=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", text=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
