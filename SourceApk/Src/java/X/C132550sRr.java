package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0sRr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C132550sRr {
    public final String LIZ;
    public final EnumC132470sRj LIZIZ;
    public final float LIZJ;
    public final Integer LIZLLL;
    public final C0sS9 LJ;

    public C132550sRr(String str, EnumC132470sRj enumC132470sRj, float f, int i) {
        enumC132470sRj = (i & 2) != 0 ? EnumC132470sRj.ATTR_TYPE : enumC132470sRj;
        f = (i & 4) != 0 ? 0.0f : f;
        Integer num = (i & 8) != 0 ? 2131107739 : null;
        C0sS9 c0sS9 = (i & 16) != 0 ? C0sS9.ATTR_STYLE : null;
        this.LIZ = str;
        this.LIZIZ = enumC132470sRj;
        this.LIZJ = f;
        this.LIZLLL = num;
        this.LJ = c0sS9;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C132550sRr)) {
            return false;
        }
        C132550sRr c132550sRr = (C132550sRr) obj;
        return Intrinsics.LJI(this.LIZ, c132550sRr.LIZ) && this.LIZIZ == c132550sRr.LIZIZ && Float.compare(this.LIZJ, c132550sRr.LIZJ) == 0 && Intrinsics.LJI(this.LIZLLL, c132550sRr.LIZLLL) && this.LJ == c132550sRr.LJ;
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + Float.floatToIntBits(this.LIZJ)) * 31;
        Integer num = this.LIZLLL;
        return ((iHashCode + (num == null ? 0 : num.hashCode())) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IconInfo(icon=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", iconResStyle=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", size=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", color=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", colorResStyle=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
