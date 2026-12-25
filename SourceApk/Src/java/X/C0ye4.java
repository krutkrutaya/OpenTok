package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YE4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YE4 {
    public final String LIZ;
    public final C0YE7 LIZIZ;
    public final List<C0YE8> LIZJ;
    public final float LIZLLL;

    public C0YE4(String str, C0YE7 c0ye7, List<C0YE8> list, float f) {
        this.LIZ = str;
        this.LIZIZ = c0ye7;
        this.LIZJ = list;
        this.LIZLLL = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0YE4)) {
            return false;
        }
        C0YE4 c0ye4 = (C0YE4) obj;
        return Intrinsics.LJI(this.LIZ, c0ye4.LIZ) && Intrinsics.LJI(this.LIZIZ, c0ye4.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0ye4.LIZJ) && Float.compare(this.LIZLLL, c0ye4.LIZLLL) == 0;
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        C0YE7 c0ye7 = this.LIZIZ;
        return ((((iHashCode + (c0ye7 != null ? c0ye7.hashCode() : 0)) * 31) + this.LIZJ.hashCode()) * 31) + Float.floatToIntBits(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OcrItemResult(text=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", box=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", words=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", confidence=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
