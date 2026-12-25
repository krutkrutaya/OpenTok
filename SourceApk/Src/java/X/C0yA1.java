package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YA1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YA1 {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C0YA1() {
        this(null, 7);
    }

    public C0YA1(String str, int i) {
        String str2 = (i & 1) != 0 ? "" : null;
        str = (i & 2) != 0 ? "" : str;
        String str3 = (i & 4) != 0 ? "" : null;
        this.LIZ = str2;
        this.LIZIZ = str;
        this.LIZJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0YA1)) {
            return false;
        }
        C0YA1 c0ya1 = (C0YA1) obj;
        return Intrinsics.LJI(this.LIZ, c0ya1.LIZ) && Intrinsics.LJI(this.LIZIZ, c0ya1.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0ya1.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AMusicVideoFrame(url=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", uri=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", imageXKey=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
