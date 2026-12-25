package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11BR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11BR {
    public static final C11BR LJ = new C11BR(03FD.INSTANCE, false, false, false);
    public final boolean LIZ;
    public final List<C11CR> LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;

    public C11BR(List list, boolean z, boolean z2, boolean z3) {
        this.LIZ = z;
        this.LIZIZ = list;
        this.LIZJ = z2;
        this.LIZLLL = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11BR)) {
            return false;
        }
        C11BR c11br = (C11BR) obj;
        return this.LIZ == c11br.LIZ && Intrinsics.LJI(this.LIZIZ, c11br.LIZIZ) && this.LIZJ == c11br.LIZJ && this.LIZLLL == c11br.LIZLLL;
    }

    public final int hashCode() {
        return (((((00fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HeaderSlotTitleTagsState(visible=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", tags=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", mustEatLogoOnly=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", canMergeWithScore=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
