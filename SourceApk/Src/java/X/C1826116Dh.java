package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16Dh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1826116Dh implements InterfaceC1826516Dl {
    public final String LIZ = "";
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;

    public C1826116Dh(int i, int i2, int i3) {
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1826116Dh)) {
            return false;
        }
        C1826116Dh c1826116Dh = (C1826116Dh) obj;
        return Intrinsics.LJI(this.LIZ, c1826116Dh.LIZ) && this.LIZIZ == c1826116Dh.LIZIZ && this.LIZJ == c1826116Dh.LIZJ && this.LIZLLL == c1826116Dh.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SpannableStyledIconTemplate(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", start=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", end=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", drawableResId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
