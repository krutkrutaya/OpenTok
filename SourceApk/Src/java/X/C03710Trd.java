package X;

import android.graphics.RectF;
import android.widget.FrameLayout;
import java.util.List;

/* renamed from: X.0Trd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C03710Trd {
    public final FrameLayout LIZ;
    public final RectF LIZIZ;
    public final List<C0TrZ> LIZJ;
    public final List<C25040Upa> LIZLLL;
    public final List<C0TrZ> LJ;
    public final C03690Trb LJFF;

    public C03710Trd(FrameLayout frameLayout, RectF rectF, List<C0TrZ> list, List<C25040Upa> list2, List<C0TrZ> list3, C03690Trb c03690Trb) {
        this.LIZ = frameLayout;
        this.LIZIZ = rectF;
        this.LIZJ = list;
        this.LIZLLL = list2;
        this.LJ = list3;
        this.LJFF = c03690Trb;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExternalLinkMicLayoutDiffInfo(layoutContainerView=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", layoutContainerViewRect=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", newWindowsInfo=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", updatedWindowsInfo=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", removedWindowsInfo=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", layoutExtra=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
