package X;

import com.bytedance.android.livesdk.model.BoardItem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hyl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C180500hyl implements 054R {
    public final BoardItem LL;
    public final int LLJJIJI;
    public final String LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final Function2<String, Integer, Unit> LLJJJ;

    public C180500hyl() {
        throw null;
    }

    public C180500hyl(BoardItem boardItem, int i, String str, boolean z, C0i2J c0i2J, int i2) {
        i = (i2 & 2) != 0 ? 6 : i;
        str = (i2 & 4) != 0 ? "" : str;
        z = (i2 & 8) != 0 ? false : z;
        c0i2J = (i2 & 16) != 0 ? null : c0i2J;
        this.LL = boardItem;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = z;
        this.LLJJJ = c0i2J;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C180500hyl)) {
            return false;
        }
        C180500hyl c180500hyl = (C180500hyl) obj;
        return Intrinsics.LJI(this.LL, c180500hyl.LL) && this.LLJJIJI == c180500hyl.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c180500hyl.LLJJIJIIJIL) && this.LLJJIJIL == c180500hyl.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c180500hyl.LLJJJ);
    }

    public final int hashCode() {
        BoardItem boardItem = this.LL;
        int iHashCode = (((((((boardItem == null ? 0 : boardItem.hashCode()) * 31) + this.LLJJIJI) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + 00fM.T2(this.LLJJIJIL)) * 31;
        Function2<String, Integer, Unit> function2 = this.LLJJJ;
        return iHashCode + (function2 != null ? function2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BoardSceneryHierarchyData(boardItem=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", boardType=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", showEntrance=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", isFromNewTopImage=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", onTopImageClick=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
