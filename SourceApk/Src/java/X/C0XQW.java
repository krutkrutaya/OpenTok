package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XqW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XqW {
    public final String LIZ;
    public final long LIZIZ;
    public final long LIZJ;

    public C0XqW(String str, long j, long j2) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0XqW)) {
            return false;
        }
        C0XqW c0XqW = (C0XqW) obj;
        return Intrinsics.LJI(this.LIZ, c0XqW.LIZ) && this.LIZIZ == c0XqW.LIZIZ && this.LIZJ == c0XqW.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DraftMeta(primaryKey=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", saveTime=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", lastEditTime=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
