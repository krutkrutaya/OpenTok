package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tsP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C171610tsP {
    public final List<Long> LIZ;
    public final List<Integer> LIZIZ;

    public C171610tsP(List<Long> list, List<Integer> list2) {
        this.LIZ = list;
        this.LIZIZ = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C171610tsP)) {
            return false;
        }
        C171610tsP c171610tsP = (C171610tsP) obj;
        return Intrinsics.LJI(this.LIZ, c171610tsP.LIZ) && Intrinsics.LJI(this.LIZIZ, c171610tsP.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RealTimePanelInsertResult(insertedGiftIds=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", changedIndexes=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
