package X;

import com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightAwemePreview;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tFp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C154890tFp {
    public final List<String> LIZ;
    public final Map<String, StoryHighlightAwemePreview> LIZIZ;
    public final Set<String> LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;

    public C154890tFp() {
        this(null, null, false, 31);
    }

    public C154890tFp(List<String> list, Map<String, StoryHighlightAwemePreview> map, Set<String> set, boolean z, boolean z2) {
        this.LIZ = list;
        this.LIZIZ = map;
        this.LIZJ = set;
        this.LIZLLL = z;
        this.LJ = z2;
    }

    public C154890tFp(List list, Map map, boolean z, int i) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? 02y9.LJII() : map, (i & 4) != 0 ? 03D8.INSTANCE : null, (i & 8) != 0 ? false : z, (i & 16) != 0);
    }

    public static C154890tFp LIZ(C154890tFp c154890tFp, List list, Map map, Set set, boolean z, boolean z2, int i) {
        boolean z3 = z2;
        boolean z4 = z;
        Set set2 = set;
        Map map2 = map;
        List list2 = list;
        if ((i & 1) != 0) {
            list2 = c154890tFp.LIZ;
        }
        if ((i & 2) != 0) {
            map2 = c154890tFp.LIZIZ;
        }
        if ((i & 4) != 0) {
            set2 = c154890tFp.LIZJ;
        }
        if ((i & 8) != 0) {
            z4 = c154890tFp.LIZLLL;
        }
        if ((i & 16) != 0) {
            z3 = c154890tFp.LJ;
        }
        c154890tFp.getClass();
        return new C154890tFp(list2, map2, set2, z4, z3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C154890tFp)) {
            return false;
        }
        C154890tFp c154890tFp = (C154890tFp) obj;
        return Intrinsics.LJI(this.LIZ, c154890tFp.LIZ) && Intrinsics.LJI(this.LIZIZ, c154890tFp.LIZIZ) && Intrinsics.LJI(this.LIZJ, c154890tFp.LIZJ) && this.LIZLLL == c154890tFp.LIZLLL && this.LJ == c154890tFp.LJ;
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MixedStoryUIState(storyIds=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", previewMap=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", failedIds=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", idsComplete=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", expanded=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
