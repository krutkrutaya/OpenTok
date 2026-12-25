package X;

import com.ss.android.ugc.aweme.notice.api.services.BulletinArchiveTarget;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uEH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uEH {
    public final List<BulletinArchiveTarget> LIZ;
    public final Set<String> LIZIZ;
    public final boolean LIZJ;

    public C0uEH() {
        this(7, (List) null, (Set) null);
    }

    public C0uEH(int i, List list, Set set) {
        this((List<BulletinArchiveTarget>) ((i & 1) != 0 ? 03FD.INSTANCE : list), (Set<String>) ((i & 2) != 0 ? 03D8.INSTANCE : set), false);
    }

    public C0uEH(List<BulletinArchiveTarget> list, Set<String> set, boolean z) {
        this.LIZ = list;
        this.LIZIZ = set;
        this.LIZJ = z;
    }

    public static C0uEH LIZ(C0uEH c0uEH, List list, Set set, boolean z, int i) {
        if ((i & 1) != 0) {
            list = c0uEH.LIZ;
        }
        if ((i & 2) != 0) {
            set = c0uEH.LIZIZ;
        }
        if ((i & 4) != 0) {
            z = c0uEH.LIZJ;
        }
        return new C0uEH((List<BulletinArchiveTarget>) list, (Set<String>) set, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0uEH)) {
            return false;
        }
        C0uEH c0uEH = (C0uEH) obj;
        return Intrinsics.LJI(this.LIZ, c0uEH.LIZ) && Intrinsics.LJI(this.LIZIZ, c0uEH.LIZIZ) && this.LIZJ == c0uEH.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BulletinArchiveGuideState(targets=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", selectedIds=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", loading=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
