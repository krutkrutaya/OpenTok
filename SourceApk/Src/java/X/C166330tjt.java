package X;

import com.bytedance.android.live.liveinteract.multimatch.matchitem.model.ItemInfo4FE;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tjt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C166330tjt {
    public final List<0Y0a> LIZ;
    public final List<ItemInfo4FE> LIZIZ;
    public final List<ItemInfo4FE> LIZJ;
    public final Set<Long> LIZLLL;

    public C166330tjt(List<0Y0a> list, List<ItemInfo4FE> list2, List<ItemInfo4FE> list3, Set<Long> set) {
        this.LIZ = list;
        this.LIZIZ = list2;
        this.LIZJ = list3;
        this.LIZLLL = set;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C166330tjt)) {
            return false;
        }
        C166330tjt c166330tjt = (C166330tjt) obj;
        return Intrinsics.LJI(this.LIZ, c166330tjt.LIZ) && Intrinsics.LJI(this.LIZIZ, c166330tjt.LIZIZ) && Intrinsics.LJI(this.LIZJ, c166330tjt.LIZJ) && Intrinsics.LJI(this.LIZLLL, c166330tjt.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TypedQueueReconcilePlan(entries=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", removedItems=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", untouchedItems=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", targetAnchorIds=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
