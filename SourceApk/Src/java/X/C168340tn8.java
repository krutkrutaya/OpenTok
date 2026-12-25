package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tn8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C168340tn8 {
    public final C163570tfR LIZ;
    public final long LIZIZ;

    public C168340tn8() {
        this(null, 0L);
    }

    public C168340tn8(C163570tfR c163570tfR, long j) {
        this.LIZ = c163570tfR;
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C168340tn8)) {
            return false;
        }
        C168340tn8 c168340tn8 = (C168340tn8) obj;
        return Intrinsics.LJI(this.LIZ, c168340tn8.LIZ) && this.LIZIZ == c168340tn8.LIZIZ;
    }

    public final int hashCode() {
        C163570tfR c163570tfR = this.LIZ;
        return ((c163570tfR == null ? 0 : c163570tfR.hashCode()) * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DefaultLocationCache(location=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", timestampMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
