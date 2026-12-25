package X;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.SparseArray;
import android.view.View;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.0245, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class AnonymousClass0245 extends C01Y9 {
    public C564002Km LLJJIJIIJIL;

    public AnonymousClass0245(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    @Override // X.C01Y9
    public final void LJ(AnonymousClass0248 anonymousClass0248, int i, int i2) {
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        int mode2 = View.MeasureSpec.getMode(i2);
        int size2 = View.MeasureSpec.getSize(i2);
        if (anonymousClass0248 == null) {
            setMeasuredDimension(0, 0);
        } else {
            anonymousClass0248.LJ(mode, size, mode2, size2);
            setMeasuredDimension(anonymousClass0248.LJIIIZ, anonymousClass0248.LJIIJ);
        }
    }

    @Override // X.C01Y9, X.C00DP
    public final void init(AttributeSet attributeSet) throws IllegalAccessException, Resources.NotFoundException, IllegalArgumentException {
        super.init(attributeSet);
        this.LLJJIJIIJIL = new C564002Km();
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, R.styleable.ConstraintLayout_Layout);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i = 0; i < indexCount; i++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i);
                if (index == R.styleable.ConstraintLayout_Layout_android_orientation) {
                    this.LLJJIJIIJIL.LJJIIZI = typedArrayObtainStyledAttributes.getInt(index, 0);
                } else if (index == R.styleable.ConstraintLayout_Layout_android_padding) {
                    C564002Km c564002Km = this.LLJJIJIIJIL;
                    int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                    c564002Km.LIZJ = dimensionPixelSize;
                    c564002Km.LIZLLL = dimensionPixelSize;
                    c564002Km.LJ = dimensionPixelSize;
                    c564002Km.LJFF = dimensionPixelSize;
                } else if (index == R.styleable.ConstraintLayout_Layout_android_paddingStart) {
                    C564002Km c564002Km2 = this.LLJJIJIIJIL;
                    int dimensionPixelSize2 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                    c564002Km2.LJ = dimensionPixelSize2;
                    c564002Km2.LJI = dimensionPixelSize2;
                    c564002Km2.LJII = dimensionPixelSize2;
                } else if (index == R.styleable.ConstraintLayout_Layout_android_paddingEnd) {
                    this.LLJJIJIIJIL.LJFF = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                } else if (index == R.styleable.ConstraintLayout_Layout_android_paddingLeft) {
                    this.LLJJIJIIJIL.LJI = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                } else if (index == R.styleable.ConstraintLayout_Layout_android_paddingTop) {
                    this.LLJJIJIIJIL.LIZJ = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                } else if (index == R.styleable.ConstraintLayout_Layout_android_paddingRight) {
                    this.LLJJIJIIJIL.LJII = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                } else if (index == R.styleable.ConstraintLayout_Layout_android_paddingBottom) {
                    this.LLJJIJIIJIL.LIZLLL = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                } else if (index == R.styleable.ConstraintLayout_Layout_flow_wrapMode) {
                    this.LLJJIJIIJIL.LJJIIJZLJL = typedArrayObtainStyledAttributes.getInt(index, 0);
                } else if (index == R.styleable.ConstraintLayout_Layout_flow_horizontalStyle) {
                    this.LLJJIJIIJIL.LJIILIIL = typedArrayObtainStyledAttributes.getInt(index, 0);
                } else if (index == R.styleable.ConstraintLayout_Layout_flow_verticalStyle) {
                    this.LLJJIJIIJIL.LJIILJJIL = typedArrayObtainStyledAttributes.getInt(index, 0);
                } else if (index == R.styleable.ConstraintLayout_Layout_flow_firstHorizontalStyle) {
                    this.LLJJIJIIJIL.LJIILL = typedArrayObtainStyledAttributes.getInt(index, 0);
                } else if (index == R.styleable.ConstraintLayout_Layout_flow_lastHorizontalStyle) {
                    this.LLJJIJIIJIL.LJIIZILJ = typedArrayObtainStyledAttributes.getInt(index, 0);
                } else if (index == R.styleable.ConstraintLayout_Layout_flow_firstVerticalStyle) {
                    this.LLJJIJIIJIL.LJIILLIIL = typedArrayObtainStyledAttributes.getInt(index, 0);
                } else if (index == R.styleable.ConstraintLayout_Layout_flow_lastVerticalStyle) {
                    this.LLJJIJIIJIL.LJIJ = typedArrayObtainStyledAttributes.getInt(index, 0);
                } else if (index == R.styleable.ConstraintLayout_Layout_flow_horizontalBias) {
                    this.LLJJIJIIJIL.LJIJI = typedArrayObtainStyledAttributes.getFloat(index, 0.5f);
                } else if (index == R.styleable.ConstraintLayout_Layout_flow_firstHorizontalBias) {
                    this.LLJJIJIIJIL.LJIJJLI = typedArrayObtainStyledAttributes.getFloat(index, 0.5f);
                } else if (index == R.styleable.ConstraintLayout_Layout_flow_lastHorizontalBias) {
                    this.LLJJIJIIJIL.LJJ = typedArrayObtainStyledAttributes.getFloat(index, 0.5f);
                } else if (index == R.styleable.ConstraintLayout_Layout_flow_firstVerticalBias) {
                    this.LLJJIJIIJIL.LJIL = typedArrayObtainStyledAttributes.getFloat(index, 0.5f);
                } else if (index == R.styleable.ConstraintLayout_Layout_flow_lastVerticalBias) {
                    this.LLJJIJIIJIL.LJJI = typedArrayObtainStyledAttributes.getFloat(index, 0.5f);
                } else if (index == R.styleable.ConstraintLayout_Layout_flow_verticalBias) {
                    this.LLJJIJIIJIL.LJIJJ = typedArrayObtainStyledAttributes.getFloat(index, 0.5f);
                } else if (index == R.styleable.ConstraintLayout_Layout_flow_horizontalAlign) {
                    this.LLJJIJIIJIL.LJJIII = typedArrayObtainStyledAttributes.getInt(index, 2);
                } else if (index == R.styleable.ConstraintLayout_Layout_flow_verticalAlign) {
                    this.LLJJIJIIJIL.LJJIIJ = typedArrayObtainStyledAttributes.getInt(index, 2);
                } else if (index == R.styleable.ConstraintLayout_Layout_flow_horizontalGap) {
                    this.LLJJIJIIJIL.LJJIFFI = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                } else if (index == R.styleable.ConstraintLayout_Layout_flow_verticalGap) {
                    this.LLJJIJIIJIL.LJJII = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                } else if (index == R.styleable.ConstraintLayout_Layout_flow_maxElementsWrap) {
                    this.LLJJIJIIJIL.LJJIIZ = typedArrayObtainStyledAttributes.getInt(index, -1);
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
        this.mHelperWidget = this.LLJJIJIIJIL;
        validateParams();
    }

    @Override // X.C00DP
    public final void loadParameters(C00DT c00dt, C01Y3 c01y3, C00DJ c00dj, SparseArray<C00DC> sparseArray) {
        super.loadParameters(c00dt, c01y3, c00dj, sparseArray);
        if (c01y3 instanceof C564002Km) {
            C564002Km c564002Km = (C564002Km) c01y3;
            int i = c00dj.orientation;
            if (i != -1) {
                c564002Km.LJJIIZI = i;
            }
        }
    }

    @Override // X.C00DP, android.view.View
    public final void onMeasure(int i, int i2) {
        LJ(this.LLJJIJIIJIL, i, i2);
    }

    @Override // X.C00DP
    public final void resolveRtl(C00DC c00dc, boolean z) {
        C564002Km c564002Km = this.LLJJIJIIJIL;
        int i = c564002Km.LJ;
        if (i > 0 || c564002Km.LJFF > 0) {
            if (z) {
                c564002Km.LJI = c564002Km.LJFF;
                c564002Km.LJII = i;
            } else {
                c564002Km.LJI = i;
                c564002Km.LJII = c564002Km.LJFF;
            }
        }
    }

    public void setFirstHorizontalBias(float f) {
        this.LLJJIJIIJIL.LJIJJLI = f;
        requestLayout();
    }

    public void setFirstHorizontalStyle(int i) {
        this.LLJJIJIIJIL.LJIILL = i;
        requestLayout();
    }

    public void setFirstVerticalBias(float f) {
        this.LLJJIJIIJIL.LJIL = f;
        requestLayout();
    }

    public void setFirstVerticalStyle(int i) {
        this.LLJJIJIIJIL.LJIILLIIL = i;
        requestLayout();
    }

    public void setHorizontalAlign(int i) {
        this.LLJJIJIIJIL.LJJIII = i;
        requestLayout();
    }

    public void setHorizontalBias(float f) {
        this.LLJJIJIIJIL.LJIJI = f;
        requestLayout();
    }

    public void setHorizontalGap(int i) {
        this.LLJJIJIIJIL.LJJIFFI = i;
        requestLayout();
    }

    public void setHorizontalStyle(int i) {
        this.LLJJIJIIJIL.LJIILIIL = i;
        requestLayout();
    }

    public void setMaxElementsWrap(int i) {
        this.LLJJIJIIJIL.LJJIIZ = i;
        requestLayout();
    }

    public void setOrientation(int i) {
        this.LLJJIJIIJIL.LJJIIZI = i;
        requestLayout();
    }

    public void setPadding(int i) {
        C564002Km c564002Km = this.LLJJIJIIJIL;
        c564002Km.LIZJ = i;
        c564002Km.LIZLLL = i;
        c564002Km.LJ = i;
        c564002Km.LJFF = i;
        requestLayout();
    }

    public void setPaddingBottom(int i) {
        this.LLJJIJIIJIL.LIZLLL = i;
        requestLayout();
    }

    public void setPaddingLeft(int i) {
        this.LLJJIJIIJIL.LJI = i;
        requestLayout();
    }

    public void setPaddingRight(int i) {
        this.LLJJIJIIJIL.LJII = i;
        requestLayout();
    }

    public void setPaddingTop(int i) {
        this.LLJJIJIIJIL.LIZJ = i;
        requestLayout();
    }

    public void setVerticalAlign(int i) {
        this.LLJJIJIIJIL.LJJIIJ = i;
        requestLayout();
    }

    public void setVerticalBias(float f) {
        this.LLJJIJIIJIL.LJIJJ = f;
        requestLayout();
    }

    public void setVerticalGap(int i) {
        this.LLJJIJIIJIL.LJJII = i;
        requestLayout();
    }

    public void setVerticalStyle(int i) {
        this.LLJJIJIIJIL.LJIILJJIL = i;
        requestLayout();
    }

    public void setWrapMode(int i) {
        this.LLJJIJIIJIL.LJJIIJZLJL = i;
        requestLayout();
    }
}
