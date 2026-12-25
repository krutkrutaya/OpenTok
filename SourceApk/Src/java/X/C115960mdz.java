package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mdz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C115960mdz implements 0J6w<C115960mdz, C115950mdy> {
    public final 0JG3<C115950mdy> LL;

    public C115960mdz() {
        this(0);
    }

    public /* synthetic */ C115960mdz(int i) {
        this((0JG3<C115950mdy>) new 0JG3((AbstractC286807Pa) null, (AbstractC286807Pa) null, (AbstractC286807Pa) null, (List) null, 15));
    }

    public C115960mdz(0JG3<C115950mdy> r1) {
        this.LL = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C115960mdz) && Intrinsics.LJI(this.LL, ((C115960mdz) obj).LL);
    }

    public final List<C115950mdy> getListItemState() {
        return 0K4U.LIZ(this);
    }

    public final 0JG3<C115950mdy> getListState() {
        return this.LL;
    }

    public final AbstractC286807Pa<0NnD> getLoadLatestState() {
        return 0K4U.LIZIZ(this);
    }

    public final AbstractC286807Pa<0NnD> getLoadMoreState() {
        return 0K4U.LIZJ(this);
    }

    public final AbstractC286807Pa<0NnD> getRefreshState() {
        return 0K4U.LIZLLL(this);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RepostFeedDetailListState(listState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
