package X;

import android.content.Context;
import android.graphics.Paint;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;

/* renamed from: X.0NVC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public abstract class C0NVC extends RelativeLayout implements C0NV9 {
    public final View LL;
    public 1WPt LLJJIJI;
    public final C0NV9 LLJJIJIIJIL;

    public C0NVC(Context context) {
        super(context, null, 0);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0NVC(View view) {
        super(view.getContext(), null, 0);
        C0NV9 c0nv9 = view instanceof C0NV9 ? (C0NV9) view : null;
        this.LL = view;
        this.LLJJIJIIJIL = c0nv9;
        if ((this instanceof 1WPu) && (c0nv9 instanceof C0NVD) && c0nv9.getSpinnerStyle() == 1WPt.LJFF) {
            00fM.Rc(c0nv9.getView(), -1.0f);
        } else if ((this instanceof C0NVE) && (c0nv9 instanceof C0NVA) && c0nv9.getSpinnerStyle() == 1WPt.LJFF) {
            00fM.Rc(c0nv9.getView(), -1.0f);
        }
    }

    @Override // X.C0NV9
    public final void LIZ(1WPf r4, int i, int i2) {
        C0NV9 c0nv9 = this.LLJJIJIIJIL;
        if (c0nv9 != null && c0nv9 != this) {
            c0nv9.LIZ(r4, i, i2);
            return;
        }
        View view = this.LL;
        if (view != null) {
            1WPR layoutParams = view.getLayoutParams();
            if (layoutParams instanceof 1WPR) {
                int i3 = layoutParams.LIZ;
                1WPe r1 = r4.LIZ;
                if (r1.LLLLZLLIL == null && i3 != 0) {
                    r1.LLLLZLLIL = new Paint();
                }
                if (equals(r4.LIZ.LLLLZI)) {
                    r4.LIZ.LLLZL = i3;
                } else if (equals(r4.LIZ.LLLLZIL)) {
                    r4.LIZ.LLLZLL = i3;
                }
            }
        }
    }

    @Override // X.C0NV9
    public void LIZIZ(1WPb r2, int i, int i2) {
        C0NV9 c0nv9 = this.LLJJIJIIJIL;
        if (c0nv9 == null || c0nv9 == this) {
            return;
        }
        c0nv9.LIZIZ(r2, i, i2);
    }

    @Override // X.C0NV9
    public void LIZJ(1WPb r2, int i, int i2) {
        C0NV9 c0nv9 = this.LLJJIJIIJIL;
        if (c0nv9 == null || c0nv9 == this) {
            return;
        }
        c0nv9.LIZJ(r2, i, i2);
    }

    @Override // X.C0NUS
    public void LIZLLL(1WPb r3, 1WPn r4, 1WPn r5) {
        C0NV9 c0nv9 = this.LLJJIJIIJIL;
        if (c0nv9 == null || c0nv9 == this) {
            return;
        }
        if ((this instanceof 1WPu) && (c0nv9 instanceof C0NVD)) {
            if (r4.isFooter) {
                r4 = r4.toHeader();
            }
            if (r5.isFooter) {
                r5 = r5.toHeader();
            }
        } else if ((this instanceof C0NVE) && (c0nv9 instanceof C0NVA)) {
            if (r4.isHeader) {
                r4 = r4.toFooter();
            }
            if (r5.isHeader) {
                r5 = r5.toFooter();
            }
        }
        C0NV9 c0nv92 = this.LLJJIJIIJIL;
        if (c0nv92 != null) {
            c0nv92.LIZLLL(r3, r4, r5);
        }
    }

    public final boolean LJFF(boolean z) {
        C0NV9 c0nv9 = this.LLJJIJIIJIL;
        return (c0nv9 instanceof C0NVA) && ((C0NVA) c0nv9).LJFF(z);
    }

    @Override // X.C0NV9
    public boolean LJIIJ() {
        C0NV9 c0nv9 = this.LLJJIJIIJIL;
        return (c0nv9 == null || c0nv9 == this || !c0nv9.LJIIJ()) ? false : true;
    }

    @Override // X.C0NV9
    public void LJIILIIL(boolean z, float f, int i, int i2, int i3) {
        C0NV9 c0nv9 = this.LLJJIJIIJIL;
        if (c0nv9 == null || c0nv9 == this) {
            return;
        }
        c0nv9.LJIILIIL(z, f, i, i2, i3);
    }

    @Override // X.C0NV9
    public int LJIILL(1WPe r2, boolean z) {
        C0NV9 c0nv9 = this.LLJJIJIIJIL;
        if (c0nv9 == null || c0nv9 == this) {
            return 0;
        }
        return c0nv9.LJIILL(r2, z);
    }

    @Override // X.C0NV9
    public void LJIIZILJ(float f, int i, int i2) {
        C0NV9 c0nv9 = this.LLJJIJIIJIL;
        if (c0nv9 == null || c0nv9 == this) {
            return;
        }
        c0nv9.LJIIZILJ(f, i, i2);
    }

    public final boolean equals(Object obj) {
        if (super.equals(obj)) {
            return true;
        }
        return (obj instanceof C0NV9) && getView() == ((C0NV9) obj).getView();
    }

    @Override // X.C0NV9
    public 1WPt getSpinnerStyle() {
        int i;
        1WPt r0 = this.LLJJIJI;
        if (r0 != null) {
            return r0;
        }
        C0NV9 c0nv9 = this.LLJJIJIIJIL;
        if (c0nv9 != null && c0nv9 != this) {
            return c0nv9.getSpinnerStyle();
        }
        View view = this.LL;
        if (view != null) {
            1WPR layoutParams = view.getLayoutParams();
            if (layoutParams instanceof 1WPR) {
                1WPt r02 = layoutParams.LIZIZ;
                this.LLJJIJI = r02;
                if (r02 != null) {
                    return r02;
                }
            }
            if (layoutParams != null && ((i = ((ViewGroup.LayoutParams) layoutParams).height) == 0 || i == -1)) {
                1WPt[] r3 = 1WPt.LJI;
                int i2 = 0;
                do {
                    1WPt r1 = r3[i2];
                    if (r1.LIZIZ) {
                        this.LLJJIJI = r1;
                        return r1;
                    }
                    i2++;
                } while (i2 < 5);
            }
        }
        1WPt r03 = 1WPt.LIZJ;
        this.LLJJIJI = r03;
        return r03;
    }

    @Override // X.C0NV9
    public View getView() {
        View view = this.LL;
        return view == null ? this : view;
    }

    @Override // X.C0NV9
    public void setPrimaryColors(int... iArr) {
        C0NV9 c0nv9 = this.LLJJIJIIJIL;
        if (c0nv9 == null || c0nv9 == this) {
            return;
        }
        c0nv9.setPrimaryColors(iArr);
    }
}
