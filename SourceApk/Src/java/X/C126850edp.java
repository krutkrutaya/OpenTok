package X;

import com.ss.android.ugc.aweme.aigc.AIGCStyle;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0edp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C126850edp implements 06Kn {
    public final 084X<List<AIGCStyle>> LL;
    public final 084X<Set<AIGCStyle>> LLJJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    public C126850edp(084X<? extends List<AIGCStyle>> r1, 084X<? extends Set<AIGCStyle>> r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C126850edp)) {
            return false;
        }
        C126850edp c126850edp = (C126850edp) obj;
        return Intrinsics.LJI(this.LL, c126850edp.LL) && Intrinsics.LJI(this.LLJJIJI, c126850edp.LLJJIJI);
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SelectorState(dataSource=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", selectedData=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
