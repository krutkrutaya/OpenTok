package X;

import android.widget.LinearLayout;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xnc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C100260Xnc {
    public final LinearLayout LIZ;
    public final List<1OGi> LIZIZ;
    public final List<05PE<String, String, 1OGi>> LIZJ;
    public final Set<String> LIZLLL;

    public C100260Xnc(LinearLayout linearLayout, List<? extends 1OGi> list, List<? extends 05PE<String, String, ? extends 1OGi>> list2, Set<String> set) {
        this.LIZ = linearLayout;
        this.LIZIZ = list;
        this.LIZJ = list2;
        this.LIZLLL = set;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C100260Xnc)) {
            return false;
        }
        C100260Xnc c100260Xnc = (C100260Xnc) obj;
        return Intrinsics.LJI(this.LIZ, c100260Xnc.LIZ) && Intrinsics.LJI(this.LIZIZ, c100260Xnc.LIZIZ) && Intrinsics.LJI(this.LIZJ, c100260Xnc.LIZJ) && Intrinsics.LJI(this.LIZLLL, c100260Xnc.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UniversalPopupBlockSetupResult(container=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", blockViews=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", radioBlockViews=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", unselectedGroups=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
