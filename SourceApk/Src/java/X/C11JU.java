package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11JU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11JU {
    public final List<Aweme> LIZ;
    public final boolean LIZIZ;
    public final String LIZJ;
    public final Function2<String, InterfaceC1288211dw, Unit> LIZLLL;

    public C11JU(String str, List list, Function2 function2, boolean z) {
        this.LIZ = list;
        this.LIZIZ = z;
        this.LIZJ = str;
        this.LIZLLL = function2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11JU)) {
            return false;
        }
        C11JU c11ju = (C11JU) obj;
        return Intrinsics.LJI(this.LIZ, c11ju.LIZ) && this.LIZIZ == c11ju.LIZIZ && Intrinsics.LJI(this.LIZJ, c11ju.LIZJ) && Intrinsics.LJI(this.LIZLLL, c11ju.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31;
        String str = this.LIZJ;
        return ((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiUgcHorizontalInnerFeedLoadMoreConfig(initialAwemes=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", nextCursor=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", onRequestMore=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
