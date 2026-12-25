package X;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.layout.core.PowerLayoutManager;
import java.lang.reflect.InvocationTargetException;

/* renamed from: X.1ay3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public abstract class AbstractC311341ay3 extends AbstractC311271axw {
    public int LJIIJ;
    public C311511ayK LJIIL;
    public int LJIILIIL;
    public final Rect LJIIJJI = new Rect();
    public final float LJIILJJIL = Float.NaN;

    public static void LJIJJLI(C311501ayJ c311501ayJ, View view) {
        RecyclerView.LayoutParams layoutParams = view.getLayoutParams();
        boolean z = true;
        if (layoutParams.isItemRemoved() || layoutParams.isItemChanged()) {
            c311501ayJ.LIZJ = true;
        }
        if (!c311501ayJ.LIZLLL && !view.isFocusable()) {
            z = false;
        }
        c311501ayJ.LIZLLL = z;
    }

    @Override // X.AbstractC311271axw
    public final void LJ(InterfaceC311431ayC interfaceC311431ayC) {
        C311511ayK c311511ayK = this.LJIIL;
        if (c311511ayK != null) {
            ((RecyclerView.LayoutManager) interfaceC311431ayC).removeView(c311511ayK);
            this.LJIIL = null;
        }
        LJJI(interfaceC311431ayC);
    }

    @Override // X.AbstractC311271axw
    public void LJFF(00IH r13, 00IM r14, int i, int i2, int i3, InterfaceC311431ayC interfaceC311431ayC) throws IllegalAccessException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        C311511ayK c311511ayK;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("finalizeLayout() on ");
        sbLIZ.append(getClass().getSimpleName());
        02y4.LIZIZ(sbLIZ);
        if (!LJJ()) {
            C311511ayK c311511ayK2 = this.LJIIL;
            if (c311511ayK2 != null) {
                ((RecyclerView.LayoutManager) interfaceC311431ayC).removeView(c311511ayK2);
                this.LJIIL = null;
                return;
            }
            return;
        }
        if (i3 != Integer.MAX_VALUE && i3 != Integer.MIN_VALUE && (c311511ayK = this.LJIIL) != null) {
            this.LJIIJJI.union(c311511ayK.getLeft(), getTop(), getRight(), getBottom());
        }
        if (!this.LJIIJJI.isEmpty() && i3 != Integer.MAX_VALUE && i3 != Integer.MIN_VALUE) {
            if (interfaceC311431ayC.getOrientation() == 1) {
                this.LJIIJJI.offset(0, -i3);
            } else {
                this.LJIIJJI.offset(-i3, 0);
            }
        }
        PowerLayoutManager powerLayoutManager = (PowerLayoutManager) interfaceC311431ayC;
        int iLJIJJLI = powerLayoutManager.LJIJJLI();
        int iLJIJJ = powerLayoutManager.LJIJJ();
        if (!(powerLayoutManager.getOrientation() == 1 ? this.LJIIJJI.intersects(0, (-iLJIJJ) / 4, iLJIJJLI, iLJIJJ + (iLJIJJ / 4)) : this.LJIIJJI.intersects((-iLJIJJLI) / 4, 0, iLJIJJLI + (iLJIJJLI / 4), iLJIJJ))) {
            C311511ayK c311511ayK3 = this.LJIIL;
            if (c311511ayK3 != null) {
                powerLayoutManager.removeView(c311511ayK3);
                this.LJIIL = null;
            }
            this.LJIIJJI.setEmpty();
            return;
        }
        if (this.LJIIL == null) {
            View viewLJIJI = powerLayoutManager.LJIJI();
            this.LJIIL = (C311511ayK) viewLJIJI;
            powerLayoutManager.LJIILIIL(viewLJIJI, true);
        }
        if (interfaceC311431ayC.getOrientation() == 1) {
            this.LJIIJJI.left = interfaceC311431ayC.getPaddingLeft();
            this.LJIIJJI.right = ((PowerLayoutManager) interfaceC311431ayC).LJIJJLI() - interfaceC311431ayC.getPaddingRight();
        } else {
            this.LJIIJJI.top = interfaceC311431ayC.getPaddingTop();
            this.LJIIJJI.bottom = ((PowerLayoutManager) interfaceC311431ayC).LJIJJ() - interfaceC311431ayC.getPaddingBottom();
        }
        C311511ayK c311511ayK4 = this.LJIIL;
        c311511ayK4.measure(View.MeasureSpec.makeMeasureSpec(this.LJIIJJI.width(), 1073741824), View.MeasureSpec.makeMeasureSpec(this.LJIIJJI.height(), 1073741824));
        Rect rect = this.LJIIJJI;
        c311511ayK4.layout(rect.left, rect.top, rect.right, rect.bottom);
        c311511ayK4.setBackgroundColor(this.LJIILIIL);
        this.LJIIJJI.setEmpty();
    }

    @Override // X.AbstractC311271axw
    public final int LJI() {
        return this.LJIIJ;
    }

    @Override // X.AbstractC311271axw
    public boolean LJIILIIL() {
        return false;
    }

    @Override // X.AbstractC311271axw
    public final void LJIILJJIL(00IH r1, 00IM r2, C311281axx c311281axx, C311501ayJ c311501ayJ, InterfaceC311431ayC interfaceC311431ayC) {
        LJIJJ(r1, r2, c311281axx, c311501ayJ, interfaceC311431ayC);
    }

    @Override // X.AbstractC311271axw
    public void LJIILL(00IH r3, 00IM r4, InterfaceC311431ayC interfaceC311431ayC) {
        C311511ayK c311511ayK;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("prepareLayout() on ");
        sbLIZ.append(getClass().getSimpleName());
        02y4.LIZIZ(sbLIZ);
        if (LJJ() || (c311511ayK = this.LJIIL) == null) {
            return;
        }
        ((RecyclerView.LayoutManager) interfaceC311431ayC).removeView(c311511ayK);
        this.LJIIL = null;
    }

    @Override // X.AbstractC311271axw
    public void LJIILLIIL(int i) {
        this.LJIIJ = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LJIJI(X.InterfaceC311431ayC r4, boolean r5, boolean r6) {
        /*
            r3 = this;
            boolean r0 = r4 instanceof com.bytedance.ies.powerlist.layout.core.PowerLayoutManager
            if (r0 == 0) goto L2f
            com.bytedance.ies.powerlist.layout.core.PowerLayoutManager r4 = (com.bytedance.ies.powerlist.layout.core.PowerLayoutManager) r4
            X.1aps r0 = r4.LLJLLIL
            X.1apq r0 = (X.C306251apq) r0
            java.util.List<X.1axw> r2 = r0.LIZIZ
            java.util.LinkedList r2 = (java.util.LinkedList) r2
            int r1 = r2.indexOf(r3)
            r0 = -1
            if (r1 == r0) goto L2f
            if (r6 == 0) goto L34
            int r1 = r1 + (-1)
        L19:
            if (r1 < 0) goto L2f
            int r0 = r2.size()
            if (r1 >= r0) goto L2f
            java.lang.Object r1 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r2, r1)
            X.1axw r1 = (X.AbstractC311271axw) r1
            if (r1 == 0) goto L2f
            boolean r0 = r1.LJIILIIL()
            if (r0 == 0) goto L30
        L2f:
            r1 = 0
        L30:
            if (r1 != r3) goto L37
            r0 = 0
            return r0
        L34:
            int r1 = r1 + 1
            goto L19
        L37:
            if (r5 == 0) goto L3f
            int r1 = r3.LIZLLL
            int r0 = r3.LJII
        L3d:
            int r1 = r1 + r0
            return r1
        L3f:
            int r1 = r3.LIZIZ
            int r0 = r3.LJFF
            goto L3d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC311341ay3.LJIJI(X.1ayC, boolean, boolean):int");
    }

    public abstract void LJIJJ(00IH r1, 00IM r2, C311281axx c311281axx, C311501ayJ c311501ayJ, InterfaceC311431ayC interfaceC311431ayC);

    public final void LJIL(View view, int i, int i2, int i3, int i4, InterfaceC311431ayC interfaceC311431ayC) {
        RecyclerView.LayoutManager layoutManager = (RecyclerView.LayoutManager) interfaceC311431ayC;
        layoutManager.getClass();
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        layoutManager.layoutDecorated(view, i + marginLayoutParams.leftMargin, i2 + marginLayoutParams.topMargin, i3 - marginLayoutParams.rightMargin, i4 - marginLayoutParams.bottomMargin);
        if (LJJ()) {
            this.LJIIJJI.union(i - this.LIZIZ, i2 - this.LIZLLL, i3 + this.LIZJ, i4 + this.LJ);
        }
    }

    public boolean LJJ() {
        return this.LJIILIIL != 0;
    }

    public void LJJI(InterfaceC311431ayC interfaceC311431ayC) {
    }
}
