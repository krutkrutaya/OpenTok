package X;

import android.content.Context;
import android.view.View;

/* renamed from: X.0qEn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C185330qEn extends C185310qEl {
    public int LJ;

    @Override // X.C185310qEl
    public final void LIZIZ(int i, Context context) {
        int iLIZIZ;
        int size = View.MeasureSpec.getSize(i);
        if (LIZ(size, context)) {
            return;
        }
        int i2 = this.LJ;
        if (size >= i2) {
            i2 = size;
        }
        this.LJ = i2;
        int iLJIIIIZZ = 060E.LJIIIIZZ(context);
        int i3 = this.LJ;
        if (iLJIIIIZZ < i3) {
            iLJIIIIZZ = i3;
        }
        if (1P3M.LIZ(context) != 0) {
            iLIZIZ = 1P3M.LIZ(context);
            06Q7.LJIIIZ("KeyBoardObservable", "ScreenUtils.getNavigationBarHeight");
        } else {
            iLIZIZ = (int) 050n.LIZIZ(48.0f);
        }
        int iLJIJ = 050n.LJIJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sH: ");
        sbLIZ.append(iLJIIIIZZ);
        sbLIZ.append(", mH: ");
        sbLIZ.append(size);
        sbLIZ.append(", nH: ");
        sbLIZ.append(iLIZIZ);
        sbLIZ.append(", bH: ");
        sbLIZ.append(iLJIJ);
        sbLIZ.append(", kv: ");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", last height:");
        sbLIZ.append(this.LIZIZ);
        06Q7.LJIIIZ("KeyBoardObservable", 02y4.LIZIZ(sbLIZ));
        int i4 = iLJIIIIZZ - size;
        if (Math.abs(i4) <= iLIZIZ + iLJIJ + 1) {
            if (this.LIZJ) {
                this.LIZJ = false;
                Math.abs(iLJIIIIZZ - this.LIZIZ);
                return;
            }
            return;
        }
        this.LIZIZ = size;
        if (this.LIZJ) {
            return;
        }
        this.LIZJ = true;
        Math.abs(i4);
    }
}
