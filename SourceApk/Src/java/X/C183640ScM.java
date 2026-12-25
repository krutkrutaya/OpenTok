package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ScM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C183640ScM {
    public final EnumC183630ScL LIZ;
    public final Integer LIZIZ;
    public final Integer LIZJ;

    public C183640ScM() {
        this(0);
    }

    public /* synthetic */ C183640ScM(int i) {
        this(EnumC183630ScL.FIXED, null, null);
    }

    public C183640ScM(EnumC183630ScL enumC183630ScL, Integer num, Integer num2) {
        this.LIZ = enumC183630ScL;
        this.LIZIZ = num;
        this.LIZJ = num2;
    }

    public static C183640ScM LIZ(C183640ScM c183640ScM, EnumC183630ScL enumC183630ScL, Integer num, Integer num2, int i) {
        if ((i & 1) != 0) {
            enumC183630ScL = c183640ScM.LIZ;
        }
        if ((i & 2) != 0) {
            num = c183640ScM.LIZIZ;
        }
        if ((i & 4) != 0) {
            num2 = c183640ScM.LIZJ;
        }
        return new C183640ScM(enumC183630ScL, num, num2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C183640ScM)) {
            return false;
        }
        C183640ScM c183640ScM = (C183640ScM) obj;
        return this.LIZ == c183640ScM.LIZ && Intrinsics.LJI(this.LIZIZ, c183640ScM.LIZIZ) && Intrinsics.LJI(this.LIZJ, c183640ScM.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Integer num = this.LIZIZ;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.LIZJ;
        return iHashCode2 + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ToolbarButtonWidthConfig(mode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", minWidth=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", maxWidth=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
