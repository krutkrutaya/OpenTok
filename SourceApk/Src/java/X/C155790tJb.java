package X;

import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtAggregatedModel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tJb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C155790tJb {
    public final List<ThoughtAggregatedModel> LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final C155800tJc LJ;
    public final 0f4c LJFF;

    public C155790tJb() {
        this(0);
    }

    public C155790tJb(int i) {
        this(03FD.INSTANCE, true, false, false, C155800tJc.LIZJ, null);
    }

    public C155790tJb(List<ThoughtAggregatedModel> list, boolean z, boolean z2, boolean z3, C155800tJc c155800tJc, 0f4c r6) {
        this.LIZ = list;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = z3;
        this.LJ = c155800tJc;
        this.LJFF = r6;
    }

    public static C155790tJb LIZ(C155790tJb c155790tJb, List list, boolean z, boolean z2, boolean z3, C155800tJc c155800tJc, 0f4c r13, int i) {
        0f4c r6 = r13;
        C155800tJc c155800tJc2 = c155800tJc;
        boolean z4 = z3;
        boolean z5 = z2;
        boolean z6 = z;
        List list2 = list;
        if ((i & 1) != 0) {
            list2 = c155790tJb.LIZ;
        }
        if ((i & 2) != 0) {
            z6 = c155790tJb.LIZIZ;
        }
        if ((i & 4) != 0) {
            z5 = c155790tJb.LIZJ;
        }
        if ((i & 8) != 0) {
            z4 = c155790tJb.LIZLLL;
        }
        if ((i & 16) != 0) {
            c155800tJc2 = c155790tJb.LJ;
        }
        if ((i & 32) != 0) {
            r6 = c155790tJb.LJFF;
        }
        c155790tJb.getClass();
        return new C155790tJb(list2, z6, z5, z4, c155800tJc2, r6);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C155790tJb)) {
            return false;
        }
        C155790tJb c155790tJb = (C155790tJb) obj;
        return Intrinsics.LJI(this.LIZ, c155790tJb.LIZ) && this.LIZIZ == c155790tJb.LIZIZ && this.LIZJ == c155790tJb.LIZJ && this.LIZLLL == c155790tJb.LIZLLL && Intrinsics.LJI(this.LJ, c155790tJb.LJ) && Intrinsics.LJI(this.LJFF, c155790tJb.LJFF);
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31) + this.LJ.hashCode()) * 31;
        0f4c r0 = this.LJFF;
        return iHashCode + (r0 == null ? 0 : r0.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AggregatedUiState(items=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", loading=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", firstLoadFailed=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", focus=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", reply=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
