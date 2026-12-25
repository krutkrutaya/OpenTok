package X;

import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xx1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Xx1 {
    public final List<SearchMixFeed> LIZ;
    public final int LIZIZ;
    public final boolean LIZJ;

    public C0Xx1() {
        throw null;
    }

    public C0Xx1(List list, int i, boolean z, int i2) {
        i = (i2 & 2) != 0 ? 0 : i;
        z = (i2 & 4) != 0 ? false : z;
        this.LIZ = list;
        this.LIZIZ = i;
        this.LIZJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0Xx1)) {
            return false;
        }
        C0Xx1 c0Xx1 = (C0Xx1) obj;
        return Intrinsics.LJI(this.LIZ, c0Xx1.LIZ) && this.LIZIZ == c0Xx1.LIZIZ && this.LIZJ == c0Xx1.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Result(orderedCards=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", protectedCardCount=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", shouldReturnDirectly=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
