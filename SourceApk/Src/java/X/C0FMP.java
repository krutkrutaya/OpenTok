package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0FMP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public abstract class C0FMP {
    public final String LIZ;
    public final String LIZIZ;

    public C0FMP(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0FMP)) {
            return false;
        }
        C0FMP c0fmp = (C0FMP) obj;
        return Intrinsics.LJI(this.LIZ, c0fmp.LIZ) && Intrinsics.LJI(this.LIZIZ, c0fmp.LIZIZ);
    }

    public final int hashCode() {
        return toString().hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ);
        sbLIZ.append('_');
        sbLIZ.append(this.LIZIZ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
