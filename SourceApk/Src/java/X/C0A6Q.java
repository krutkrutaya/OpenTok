package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightCollection;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0a6Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a6Q implements 06Kn {
    public final List<StoryHighlightCollection> LL;
    public final Map<String, Aweme> LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final List<String> LLJJIJIL;

    public C0a6Q() {
        this(null, 15);
    }

    public C0a6Q(03FD r4, int i) {
        this(false, (i & 1) != 0 ? 03FD.INSTANCE : r4, (i & 8) != 0 ? 03FD.INSTANCE : null, (i & 2) != 0 ? 02y9.LJII() : null);
    }

    public C0a6Q(boolean z, List list, List list2, Map map) {
        this.LL = list;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = list2;
    }

    public static C0a6Q LIZ(C0a6Q c0a6Q, List list, Map map, boolean z, List list2, int i) {
        if ((i & 1) != 0) {
            list = c0a6Q.LL;
        }
        if ((i & 2) != 0) {
            map = c0a6Q.LLJJIJI;
        }
        if ((i & 4) != 0) {
            z = c0a6Q.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            list2 = c0a6Q.LLJJIJIL;
        }
        c0a6Q.getClass();
        return new C0a6Q(z, list, list2, map);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0a6Q)) {
            return false;
        }
        C0a6Q c0a6Q = (C0a6Q) obj;
        return Intrinsics.LJI(this.LL, c0a6Q.LL) && Intrinsics.LJI(this.LLJJIJI, c0a6Q.LLJJIJI) && this.LLJJIJIIJIL == c0a6Q.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c0a6Q.LLJJIJIL);
    }

    public final int hashCode() {
        return (((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31) + this.LLJJIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StoryHighlightsOtherProfileVMState(collectionList=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", cachedCollectionAwemeMap=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", isRequestingCache=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", pendingCacheCollectionIds=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
