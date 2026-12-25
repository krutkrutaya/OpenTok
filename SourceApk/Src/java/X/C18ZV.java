package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18ZV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18ZV implements InterfaceC2905518Yr {
    public final int LIZ;
    public final int LIZIZ;
    public final String LIZJ;

    public C18ZV(int i, int i2, String str) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C18ZV)) {
            return false;
        }
        C18ZV c18zv = (C18ZV) obj;
        return this.LIZ == c18zv.LIZ && this.LIZIZ == c18zv.LIZIZ && Intrinsics.LJI(this.LIZJ, c18zv.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IconFuncItemConfig(iconRes=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", colorRes=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", funcType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
