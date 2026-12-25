package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0fCY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0fCY implements 054R {
    public final String LL;
    public final Integer LLJJIJI;

    public C0fCY() {
        this(null, null, 3);
    }

    public C0fCY(String str, Integer num, int i) {
        str = (i & 1) != 0 ? null : str;
        num = (i & 2) != 0 ? null : num;
        this.LL = str;
        this.LLJJIJI = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0fCY)) {
            return false;
        }
        C0fCY c0fCY = (C0fCY) obj;
        return Intrinsics.LJI(this.LL, c0fCY.LL) && Intrinsics.LJI(this.LLJJIJI, c0fCY.LLJJIJI);
    }

    public final int hashCode() {
        String str = this.LL;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.LLJJIJI;
        return iHashCode + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("YearPickerData(guideString=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", startingYear=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
