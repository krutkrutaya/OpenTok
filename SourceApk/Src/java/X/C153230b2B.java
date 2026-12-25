package X;

import android.util.Size;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0b2B, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C153230b2B {
    public final String LIZ;
    public final Size LIZIZ;
    public final String LIZJ;
    public final boolean LIZLLL;

    public C153230b2B(String str, Size size, String str2, boolean z) {
        this.LIZ = str;
        this.LIZIZ = size;
        this.LIZJ = str2;
        this.LIZLLL = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C153230b2B)) {
            return false;
        }
        C153230b2B c153230b2B = (C153230b2B) obj;
        return Intrinsics.LJI(this.LIZ, c153230b2B.LIZ) && Intrinsics.LJI(this.LIZIZ, c153230b2B.LIZIZ) && Intrinsics.LJI(this.LIZJ, c153230b2B.LIZJ) && this.LIZLLL == c153230b2B.LIZLLL;
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (((str == null ? 0 : str.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31;
        String str2 = this.LIZJ;
        return ((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MemoryKey(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", size=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", path=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", viewSizedDirectFile=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
