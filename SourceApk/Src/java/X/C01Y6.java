package X;

import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.mt.protector.impl.collections.ListProtector;

/* renamed from: X.01Y6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C01Y6 implements C00MU {
    public final ConstraintLayout LIZ;
    public int LIZIZ;
    public int LIZJ;
    public int LIZLLL;
    public int LJ;
    public int LJFF;
    public int LJI;
    public final /* synthetic */ ConstraintLayout LJII;

    public C01Y6(ConstraintLayout constraintLayout, ConstraintLayout constraintLayout2) {
        this.LJII = constraintLayout;
        this.LIZ = constraintLayout2;
    }

    public static boolean LIZJ(int i, int i2, int i3) {
        if (i == i2) {
            return true;
        }
        int mode = View.MeasureSpec.getMode(i);
        View.MeasureSpec.getSize(i);
        int mode2 = View.MeasureSpec.getMode(i2);
        int size = View.MeasureSpec.getSize(i2);
        if (mode2 == 1073741824) {
            return (mode == Integer.MIN_VALUE || mode == 0) && i3 == size;
        }
        return false;
    }

    @Override // X.C00MU
    public final void LIZ() {
        int childCount = this.LIZ.getChildCount();
        int i = 0;
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = this.LIZ.getChildAt(i2);
            if (childAt instanceof C00DL) {
                C00DL c00dl = (C00DL) childAt;
                if (c00dl.LLJJIJI != null) {
                    C00DJ c00dj = (C00DJ) c00dl.getLayoutParams();
                    C00DJ c00dj2 = (C00DJ) c00dl.LLJJIJI.getLayoutParams();
                    c00dj2.widget.mVisibility = 0;
                    C00DB horizontalDimensionBehaviour = c00dj.widget.getHorizontalDimensionBehaviour();
                    C00DB c00db = C00DB.FIXED;
                    if (horizontalDimensionBehaviour != c00db) {
                        c00dj.widget.setWidth(c00dj2.widget.getWidth());
                    }
                    if (c00dj.widget.getVerticalDimensionBehaviour() != c00db) {
                        c00dj.widget.setHeight(c00dj2.widget.getHeight());
                    }
                    c00dj2.widget.mVisibility = 8;
                }
            }
        }
        int size = this.LIZ.mConstraintHelpers.size();
        if (size > 0) {
            do {
                ((C00DP) ListProtector.get(this.LIZ.mConstraintHelpers, i)).updatePostMeasure(this.LIZ);
                i++;
            } while (i < size);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:144:0x01ec  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x0200  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0203  */
    @Override // X.C00MU
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(X.C00DC r19, X.C00MT r20) {
        /*
            Method dump skipped, instructions count: 669
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C01Y6.LIZIZ(X.00DC, X.00MT):void");
    }
}
