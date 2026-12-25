package X;

import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Rlj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C163970Rlj implements 0GmA {
    public final Map<String, Object> LL;

    static {
        09Bo.LJFF().nA2().LIZIZ(02zz.LIZ(C163970Rlj.class), new C163980Rlk());
    }

    public C163970Rlj() {
        this(null);
    }

    public C163970Rlj(Map<String, ? extends Object> map) {
        this.LL = map;
    }

    public final void LIZ(SearchResultParam searchResultParam) {
        0GnP.LIZ(this, searchResultParam);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C163970Rlj) && Intrinsics.LJI(this.LL, ((C163970Rlj) obj).LL);
    }

    public final int hashCode() {
        Map<String, Object> map = this.LL;
        if (map == null) {
            return 0;
        }
        return map.hashCode();
    }

    public final boolean isLog() {
        return 0Acw.LIZ();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("UpdateLogParamsForSearchMobEventAction(logParams=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
