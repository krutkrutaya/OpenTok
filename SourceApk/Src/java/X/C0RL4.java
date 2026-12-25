package X;

import android.view.View;
import androidx.recyclerview.widget.GridLayoutManager;
import kotlin.Pair;

/* renamed from: X.0RL4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RL4 extends C00IE {
    public final /* synthetic */ C152750RKv LIZ;
    public final /* synthetic */ C00IE LIZIZ;

    public C0RL4(C152750RKv c152750RKv, C00IE c00ie) {
        this.LIZ = c152750RKv;
        this.LIZIZ = c00ie;
    }

    @Override // X.C00IE
    public final boolean LIZ(int i, int i2) {
        int iVv0;
        View viewFindViewByPosition;
        View viewFindViewByPosition2;
        C152750RKv c152750RKv = this.LIZ;
        if (i2 > ((Number) c152750RKv.LJIIIZ.getValue()).intValue() && !c152750RKv.LJII && (iVv0 = c152750RKv.LIZJ.Vv0()) != 0) {
            float fAbs = Math.abs(i2);
            float fFloatValue = (fAbs * fAbs) / ((2 * ((Number) c152750RKv.LJIIL.getValue()).floatValue()) * c152750RKv.LJIILIIL);
            if (fFloatValue > 0.0f) {
                GridLayoutManager gridLayoutManager = c152750RKv.LIZLLL;
                int iFindLastVisibleItemPosition = gridLayoutManager != null ? gridLayoutManager.findLastVisibleItemPosition() : 0;
                GridLayoutManager gridLayoutManager2 = c152750RKv.LIZLLL;
                Pair pair = new Pair(Integer.valueOf(iFindLastVisibleItemPosition), Integer.valueOf((gridLayoutManager2 == null || (viewFindViewByPosition2 = gridLayoutManager2.findViewByPosition(iFindLastVisibleItemPosition)) == null) ? c152750RKv.LIZIZ.getHeight() : viewFindViewByPosition2.getBottom()));
                int iIntValue = ((Number) pair.getFirst()).intValue();
                ((Number) pair.getSecond()).intValue();
                int i3 = (iVv0 - iIntValue) - 1;
                GridLayoutManager gridLayoutManager3 = c152750RKv.LIZLLL;
                if (gridLayoutManager3 != null) {
                    int iFindFirstVisibleItemPosition = gridLayoutManager3.findFirstVisibleItemPosition();
                    int iMin = Math.min((iIntValue - iFindFirstVisibleItemPosition) + 1, 4);
                    if (iMin > 0) {
                        int i4 = 0;
                        int i5 = 0;
                        int height = 0;
                        do {
                            int i6 = iFindFirstVisibleItemPosition + i4;
                            GridLayoutManager gridLayoutManager4 = c152750RKv.LIZLLL;
                            if (gridLayoutManager4 != null && (viewFindViewByPosition = gridLayoutManager4.findViewByPosition(i6)) != null) {
                                height += viewFindViewByPosition.getHeight();
                                i5++;
                            }
                            i4++;
                        } while (i4 < iMin);
                        int height2 = i5 > 0 ? height / i5 : c152750RKv.LIZIZ.getHeight() / 3;
                        if (height2 > 0 && ((int) (fFloatValue / height2)) + 1 > i3 + c152750RKv.LJIILJJIL) {
                            c152750RKv.LJII = true;
                            c152750RKv.LIZ();
                        }
                    }
                }
            }
        }
        C00IE c00ie = this.LIZIZ;
        if (c00ie != null) {
            return c00ie.LIZ(i, i2);
        }
        return false;
    }
}
