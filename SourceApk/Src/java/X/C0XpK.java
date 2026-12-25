package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XpK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XpK {
    public final String LIZ;
    public final long LIZIZ;

    public C0XpK(String str, long j) {
        this.LIZ = str;
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0XpK)) {
            return false;
        }
        C0XpK c0XpK = (C0XpK) obj;
        return Intrinsics.LJI(this.LIZ, c0XpK.LIZ) && this.LIZIZ == c0XpK.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DestroyRecord(templateKey=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", destroyElapsedMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
