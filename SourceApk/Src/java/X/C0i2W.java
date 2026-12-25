package X;

import com.bytedance.android.livesdk.model.Board;
import com.bytedance.android.livesdk.model.BoardItem;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0i2W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i2W implements 054R {
    public final Board LL;
    public final BoardItem LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final Map<String, String> LLJJIJIL;

    public C0i2W(Board board, BoardItem boardItem, boolean z, Map<String, String> map) {
        this.LL = board;
        this.LLJJIJI = boardItem;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0i2W)) {
            return false;
        }
        C0i2W c0i2W = (C0i2W) obj;
        return Intrinsics.LJI(this.LL, c0i2W.LL) && Intrinsics.LJI(this.LLJJIJI, c0i2W.LLJJIJI) && this.LLJJIJIIJIL == c0i2W.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c0i2W.LLJJIJIL);
    }

    public final int hashCode() {
        return (((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31) + this.LLJJIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TopImageEditorHierarchyData(board=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", item=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", isNewItem=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", trackParams=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
