package X;

import android.view.View;
import android.view.WindowManager;
import com.bytedance.android.livesdk.comp.impl.gameanchor.ui.ConstraintFloatWindowLayout;
import java.util.Arrays;

/* renamed from: X.1C0b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public abstract class AbstractC126061C0b {
    public int LIZIZ;
    public View[] LIZJ;
    public int[] LIZ = new int[32];
    public boolean LIZLLL = true;

    public final View[] LIZ(ConstraintFloatWindowLayout constraintFloatWindowLayout) {
        View[] viewArr = this.LIZJ;
        if (viewArr == null || viewArr.length != this.LIZIZ) {
            this.LIZJ = new View[this.LIZIZ];
        }
        int i = this.LIZIZ;
        for (int i2 = 0; i2 < i; i2++) {
            Integer numLJJIJLIJ = 03BU.LJJIJLIJ(i2, this.LIZ);
            if (numLJJIJLIJ != null) {
                int iIntValue = numLJJIJLIJ.intValue();
                View[] viewArr2 = this.LIZJ;
                if (viewArr2 != null) {
                    00DC r0 = constraintFloatWindowLayout.LJ.get(iIntValue);
                    Object obj = r0 != null ? r0.mCompanionWidget : null;
                    viewArr2[i2] = obj instanceof View ? obj : null;
                }
            }
        }
        return this.LIZJ;
    }

    public final void LIZIZ(int[] iArr) {
        this.LIZIZ = 0;
        for (int i : iArr) {
            int i2 = this.LIZIZ + 1;
            int[] iArr2 = this.LIZ;
            if (i2 > iArr2.length) {
                this.LIZ = Arrays.copyOf(iArr2, iArr2.length * 2);
            }
            int[] iArr3 = this.LIZ;
            int i3 = this.LIZIZ;
            iArr3[i3] = i;
            this.LIZIZ = i3 + 1;
        }
    }

    public abstract void LIZJ(ConstraintFloatWindowLayout constraintFloatWindowLayout, WindowManager windowManager);

    public abstract void LIZLLL();

    public abstract void LJ();

    public abstract void LJFF(ConstraintFloatWindowLayout constraintFloatWindowLayout);

    public abstract void LJI();
}
