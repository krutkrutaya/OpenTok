package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hdx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C167600hdx {
    public final String LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;

    public C167600hdx(String str, String str2, int i, int i2) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = i;
        this.LIZLLL = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C167600hdx)) {
            return false;
        }
        C167600hdx c167600hdx = (C167600hdx) obj;
        return Intrinsics.LJI(this.LIZ, c167600hdx.LIZ) && Intrinsics.LJI(this.LIZIZ, c167600hdx.LIZIZ) && this.LIZJ == c167600hdx.LIZJ && this.LIZLLL == c167600hdx.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BubbleRecord(sku=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", triggerSource=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", action=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", pageOpened=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
