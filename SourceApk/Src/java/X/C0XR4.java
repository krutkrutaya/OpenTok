package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xr4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Xr4 {
    public final List<Throwable> LIZ;
    public final boolean LIZIZ;
    public final String LIZJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C0Xr4(List<? extends Throwable> list, boolean z, String str) {
        this.LIZ = list;
        this.LIZIZ = z;
        this.LIZJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0Xr4)) {
            return false;
        }
        C0Xr4 c0Xr4 = (C0Xr4) obj;
        return Intrinsics.LJI(this.LIZ, c0Xr4.LIZ) && this.LIZIZ == c0Xr4.LIZIZ && Intrinsics.LJI(this.LIZJ, c0Xr4.LIZJ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int hashCode() {
        List<Throwable> list = this.LIZ;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        boolean z = this.LIZIZ;
        int i = z;
        if (z != 0) {
            i = 1;
        }
        return ((iHashCode + i) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        return "UtilityBpeaStackInfo(stacks=" + this.LIZ + ", containsCrossThreadStack=" + this.LIZIZ + ", extraInfo=" + this.LIZJ + ")";
    }
}
