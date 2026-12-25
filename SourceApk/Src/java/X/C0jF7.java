package X;

import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0JF7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JF7 {
    public final String LIZ;
    public final Map<String, List<String>> LIZIZ;
    public final int LIZJ;
    public final String LIZLLL;
    public final String LJ;

    public C0JF7(int i, String str, String str2, String str3, Map map) {
        this.LIZ = str;
        this.LIZIZ = map;
        this.LIZJ = i;
        this.LIZLLL = str2;
        this.LJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0JF7)) {
            return false;
        }
        C0JF7 c0jf7 = (C0JF7) obj;
        return Intrinsics.LJI(this.LIZ, c0jf7.LIZ) && Intrinsics.LJI(this.LIZIZ, c0jf7.LIZIZ) && this.LIZJ == c0jf7.LIZJ && Intrinsics.LJI(this.LIZLLL, c0jf7.LIZLLL) && Intrinsics.LJI(this.LJ, c0jf7.LJ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (((((str == null ? 0 : str.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ) * 31;
        String str2 = this.LIZLLL;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJ;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        return "NativeResponseContext(url=" + this.LIZ + ", responseHeaders=" + this.LIZIZ + ", code=" + this.LIZJ + ", traceTaskId=" + this.LIZLLL + ", resolvedEventId=" + this.LJ + ")";
    }
}
