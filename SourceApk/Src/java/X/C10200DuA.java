package X;

import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0DuA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C10200DuA {
    public final List<String> LIZ;
    public final String LIZIZ;
    public final Set<String> LIZJ;

    public C10200DuA(String str, List list, Set set) {
        this.LIZ = list;
        this.LIZIZ = str;
        this.LIZJ = set;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C10200DuA)) {
            return false;
        }
        C10200DuA c10200DuA = (C10200DuA) obj;
        return Intrinsics.LJI(this.LIZ, c10200DuA.LIZ) && Intrinsics.LJI(this.LIZIZ, c10200DuA.LIZIZ) && Intrinsics.LJI(this.LIZJ, c10200DuA.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        return ((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        return "NetworkFactReportContract(fieldNames=" + this.LIZ + ", mergeStashKey=" + this.LIZIZ + ", forceStashAspectFields=" + this.LIZJ + ")";
    }
}
