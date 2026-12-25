package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YEK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YEK {
    public final String LIZ;
    public final String LIZIZ;
    public final float LIZJ;
    public final int LIZLLL;

    public C0YEK() {
        this(0.0f, "", 0, "");
    }

    public C0YEK(float f, String str, int i, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = f;
        this.LIZLLL = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0YEK)) {
            return false;
        }
        C0YEK c0yek = (C0YEK) obj;
        return Intrinsics.LJI(this.LIZ, c0yek.LIZ) && Intrinsics.LJI(this.LIZIZ, c0yek.LIZIZ) && Float.compare(this.LIZJ, c0yek.LIZJ) == 0 && this.LIZLLL == c0yek.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + Float.floatToIntBits(this.LIZJ)) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ScanTag(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", name=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", confidence=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", type=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
