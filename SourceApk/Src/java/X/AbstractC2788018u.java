package X;

import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.ColorFilter;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.SparseArray;

/* renamed from: X.018u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC2788018u extends Drawable.ConstantState {
    public final C2789018v LIZ;
    public Resources LIZIZ;
    public int LIZJ;
    public int LIZLLL;
    public int LJ;
    public SparseArray<Drawable.ConstantState> LJFF;
    public Drawable[] LJI;
    public int LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public Rect LJIIJ;
    public boolean LJIIJJI;
    public boolean LJIIL;
    public int LJIILIIL;
    public int LJIILJJIL;
    public int LJIILL;
    public int LJIILLIIL;
    public boolean LJIIZILJ;
    public int LJIJ;
    public boolean LJIJI;
    public boolean LJIJJ;
    public boolean LJIJJLI;
    public boolean LJIL;
    public int LJJ;
    public int LJJI;
    public int LJJIFFI;
    public boolean LJJII;
    public ColorFilter LJJIII;
    public boolean LJJIIJ;
    public ColorStateList LJJIIJZLJL;
    public PorterDuff.Mode LJJIIZ;
    public boolean LJJIIZI;
    public boolean LJJIJ;

    public AbstractC2788018u(AbstractC2788018u abstractC2788018u, C2789018v c2789018v, Resources resources) {
        this.LJIL = true;
        this.LIZ = c2789018v;
        this.LIZIZ = resources != null ? resources : abstractC2788018u != null ? abstractC2788018u.LIZIZ : null;
        int i = resources != null ? resources.getDisplayMetrics().densityDpi : abstractC2788018u != null ? abstractC2788018u.LIZJ : 0;
        i = i == 0 ? 160 : i;
        this.LIZJ = i;
        if (abstractC2788018u == null) {
            this.LJI = new Drawable[10];
            this.LJII = 0;
            return;
        }
        this.LIZLLL = abstractC2788018u.LIZLLL;
        this.LJ = abstractC2788018u.LJ;
        this.LJIJJ = true;
        this.LJIJJLI = true;
        this.LJIIIIZZ = abstractC2788018u.LJIIIIZZ;
        this.LJIIJJI = abstractC2788018u.LJIIJJI;
        this.LJIL = abstractC2788018u.LJIL;
        this.LJJ = abstractC2788018u.LJJ;
        this.LJJI = abstractC2788018u.LJJI;
        this.LJJIFFI = abstractC2788018u.LJJIFFI;
        this.LJJII = abstractC2788018u.LJJII;
        this.LJJIII = abstractC2788018u.LJJIII;
        this.LJJIIJ = abstractC2788018u.LJJIIJ;
        this.LJJIIJZLJL = abstractC2788018u.LJJIIJZLJL;
        this.LJJIIZ = abstractC2788018u.LJJIIZ;
        this.LJJIIZI = abstractC2788018u.LJJIIZI;
        this.LJJIJ = abstractC2788018u.LJJIJ;
        if (abstractC2788018u.LIZJ == i) {
            if (abstractC2788018u.LJIIIZ) {
                this.LJIIJ = abstractC2788018u.LJIIJ != null ? new Rect(abstractC2788018u.LJIIJ) : null;
                this.LJIIIZ = true;
            }
            if (abstractC2788018u.LJIIL) {
                this.LJIILIIL = abstractC2788018u.LJIILIIL;
                this.LJIILJJIL = abstractC2788018u.LJIILJJIL;
                this.LJIILL = abstractC2788018u.LJIILL;
                this.LJIILLIIL = abstractC2788018u.LJIILLIIL;
                this.LJIIL = true;
            }
        }
        if (abstractC2788018u.LJIIZILJ) {
            this.LJIJ = abstractC2788018u.LJIJ;
            this.LJIIZILJ = true;
        }
        if (abstractC2788018u.LJIJI) {
            this.LJIJI = true;
        }
        Drawable[] drawableArr = abstractC2788018u.LJI;
        this.LJI = new Drawable[drawableArr.length];
        this.LJII = abstractC2788018u.LJII;
        SparseArray<Drawable.ConstantState> sparseArray = abstractC2788018u.LJFF;
        if (sparseArray != null) {
            this.LJFF = sparseArray.clone();
        } else {
            this.LJFF = new SparseArray<>(this.LJII);
        }
        int i2 = this.LJII;
        for (int i3 = 0; i3 < i2; i3++) {
            Drawable drawable = drawableArr[i3];
            if (drawable != null) {
                Drawable.ConstantState constantState = drawable.getConstantState();
                if (constantState != null) {
                    this.LJFF.put(i3, constantState);
                } else {
                    this.LJI[i3] = drawableArr[i3];
                }
            }
        }
    }

    public final int LIZ(Drawable drawable) {
        int i = this.LJII;
        if (i >= this.LJI.length) {
            int i2 = i + 10;
            C476601uU c476601uU = (C476601uU) this;
            Drawable[] drawableArr = new Drawable[i2];
            Drawable[] drawableArr2 = c476601uU.LJI;
            if (drawableArr2 != null) {
                System.arraycopy(drawableArr2, 0, drawableArr, 0, i);
            }
            c476601uU.LJI = drawableArr;
            int[][] iArr = new int[i2][];
            System.arraycopy(c476601uU.LJJIJIIJI, 0, iArr, 0, i);
            c476601uU.LJJIJIIJI = iArr;
        }
        drawable.mutate();
        drawable.setVisible(false, true);
        drawable.setCallback(this.LIZ);
        this.LJI[i] = drawable;
        this.LJII++;
        this.LJ = drawable.getChangingConfigurations() | this.LJ;
        this.LJIIZILJ = false;
        this.LJIJI = false;
        this.LJIIJ = null;
        this.LJIIIZ = false;
        this.LJIIL = false;
        this.LJIJJ = false;
        return i;
    }

    public final void LIZIZ() {
        this.LJIIL = true;
        LIZJ();
        int i = this.LJII;
        Drawable[] drawableArr = this.LJI;
        this.LJIILJJIL = -1;
        this.LJIILIIL = -1;
        this.LJIILLIIL = 0;
        this.LJIILL = 0;
        for (int i2 = 0; i2 < i; i2++) {
            Drawable drawable = drawableArr[i2];
            int intrinsicWidth = drawable.getIntrinsicWidth();
            if (intrinsicWidth > this.LJIILIIL) {
                this.LJIILIIL = intrinsicWidth;
            }
            int intrinsicHeight = drawable.getIntrinsicHeight();
            if (intrinsicHeight > this.LJIILJJIL) {
                this.LJIILJJIL = intrinsicHeight;
            }
            int minimumWidth = drawable.getMinimumWidth();
            if (minimumWidth > this.LJIILL) {
                this.LJIILL = minimumWidth;
            }
            int minimumHeight = drawable.getMinimumHeight();
            if (minimumHeight > this.LJIILLIIL) {
                this.LJIILLIIL = minimumHeight;
            }
        }
    }

    public final void LIZJ() {
        SparseArray<Drawable.ConstantState> sparseArray = this.LJFF;
        if (sparseArray != null) {
            int size = sparseArray.size();
            for (int i = 0; i < size; i++) {
                int iKeyAt = this.LJFF.keyAt(i);
                Drawable.ConstantState constantStateValueAt = this.LJFF.valueAt(i);
                Drawable[] drawableArr = this.LJI;
                Drawable drawableNewDrawable = constantStateValueAt.newDrawable(this.LIZIZ);
                drawableNewDrawable.setLayoutDirection(this.LJJ);
                Drawable drawableMutate = drawableNewDrawable.mutate();
                drawableMutate.setCallback(this.LIZ);
                drawableArr[iKeyAt] = drawableMutate;
            }
            this.LJFF = null;
        }
    }

    public final Drawable LIZLLL(int i) {
        int iIndexOfKey;
        Drawable drawable = this.LJI[i];
        if (drawable != null) {
            return drawable;
        }
        SparseArray<Drawable.ConstantState> sparseArray = this.LJFF;
        if (sparseArray == null || (iIndexOfKey = sparseArray.indexOfKey(i)) < 0) {
            return null;
        }
        Drawable drawableNewDrawable = this.LJFF.valueAt(iIndexOfKey).newDrawable(this.LIZIZ);
        drawableNewDrawable.setLayoutDirection(this.LJJ);
        Drawable drawableMutate = drawableNewDrawable.mutate();
        drawableMutate.setCallback(this.LIZ);
        this.LJI[i] = drawableMutate;
        this.LJFF.removeAt(iIndexOfKey);
        if (this.LJFF.size() == 0) {
            this.LJFF = null;
        }
        return drawableMutate;
    }

    public abstract void LJ();

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final boolean canApplyTheme() {
        int i = this.LJII;
        Drawable[] drawableArr = this.LJI;
        for (int i2 = 0; i2 < i; i2++) {
            Drawable drawable = drawableArr[i2];
            if (drawable == null) {
                Drawable.ConstantState constantState = this.LJFF.get(i2);
                if (constantState != null && constantState.canApplyTheme()) {
                    return true;
                }
            } else if (drawable.canApplyTheme()) {
                return true;
            }
        }
        return false;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final int getChangingConfigurations() {
        return this.LIZLLL | this.LJ;
    }
}
