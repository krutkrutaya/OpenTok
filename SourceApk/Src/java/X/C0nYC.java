package X;

import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.livesdk.comp.impl.gameanchor.ui.ConstraintFloatWindowLayout;

/* renamed from: X.0NYC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NYC implements 00MU {
    public final ConstraintFloatWindowLayout LIZ;
    public int LIZIZ;
    public int LIZJ;
    public int LIZLLL;
    public int LJ;
    public int LJFF;
    public int LJI;
    public final /* synthetic */ ConstraintFloatWindowLayout LJII;

    public C0NYC(ConstraintFloatWindowLayout constraintFloatWindowLayout, ConstraintFloatWindowLayout constraintFloatWindowLayout2) {
        this.LJII = constraintFloatWindowLayout;
        this.LIZ = constraintFloatWindowLayout2;
    }

    public final void LIZ() {
        int size = this.LIZ.LIZLLL.size();
        if (size > 0) {
            int i = 0;
            do {
                1C0b r1 = (1C0b) 03SI.LJJLIIIJ(i, this.LJII.LIZLLL);
                if (r1 != null && r1.LIZLLL) {
                    r1.LIZLLL();
                }
                i++;
            } while (i < size);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZIZ(00DC r14, 00MT r15) throws 09uT {
        int iMakeMeasureSpec;
        int iMakeMeasureSpec2;
        View view;
        if (r14 == null || r15 == null) {
            return;
        }
        if (r14.mVisibility == 8 && !r14.inPlaceholder) {
            r15.LJ = 0;
            r15.LJFF = 0;
            r15.LJI = 0;
            return;
        }
        if (r14.mParent == null) {
            return;
        }
        00DB r11 = r15.LIZ;
        00DB r10 = r15.LIZIZ;
        int i = r15.LIZJ;
        int i2 = r15.LIZLLL;
        int i3 = this.LIZIZ + this.LIZJ;
        int i4 = this.LIZLLL;
        Object obj = r14.mCompanionWidget;
        if ((obj instanceof View) && (view = (View) obj) != null) {
            if (view.getMeasuredHeight() <= 0 || view.getMeasuredWidth() <= 0) {
                return;
            }
            r15.LJ = view.getMeasuredWidth();
            r15.LJFF = view.getMeasuredHeight();
            r15.LJI = view.getBaseline();
            return;
        }
        if (r11 != null) {
            int i5 = C0NWW.LIZ[r11.ordinal()];
            if (i5 == 1) {
                iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i, 1073741824);
            } else if (i5 == 2) {
                iMakeMeasureSpec = ViewGroup.getChildMeasureSpec(this.LJFF, i4, -2);
            } else if (i5 == 3) {
                iMakeMeasureSpec = ViewGroup.getChildMeasureSpec(this.LJFF, i4 + r14.getHorizontalMargin(), -1);
            } else if (i5 == 4) {
                iMakeMeasureSpec = ViewGroup.getChildMeasureSpec(this.LJFF, i4, -2);
                boolean z = r14.mMatchConstraintDefaultWidth == 1;
                int i6 = r15.LJIIIZ;
                if (i6 == 1 ? !z || r14.isResolvedHorizontally() : i6 == 2) {
                    iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(r14.getWidth(), 1073741824);
                }
            }
            if (r10 != null) {
                int i7 = C0NWW.LIZ[r10.ordinal()];
                if (i7 == 1) {
                    iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(i2, 1073741824);
                } else if (i7 == 2) {
                    iMakeMeasureSpec2 = ViewGroup.getChildMeasureSpec(this.LJI, i3, -2);
                } else if (i7 == 3) {
                    iMakeMeasureSpec2 = ViewGroup.getChildMeasureSpec(this.LJI, i3 + r14.getVerticalMargin(), -1);
                } else if (i7 == 4) {
                    iMakeMeasureSpec2 = ViewGroup.getChildMeasureSpec(this.LJI, i3, -2);
                    boolean z2 = r14.mMatchConstraintDefaultHeight == 1;
                    int i8 = r15.LJIIIZ;
                    if (i8 == 1 ? !z2 || r14.isResolvedVertically() : i8 == 2) {
                        iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(r14.getHeight(), 1073741824);
                    }
                }
                00DC r1 = r14.mParent;
                if ((r1 instanceof 0247) && r1 != null) {
                    this.LJII.getClass();
                }
                00DB r0 = 00DB.MATCH_CONSTRAINT;
                if (r11 == r0) {
                }
                if (r10 == r0) {
                }
                00DB r02 = 00DB.MATCH_PARENT;
                if (r14 instanceof 0248) {
                    ((0248) r14).LJ(View.MeasureSpec.getMode(iMakeMeasureSpec), View.MeasureSpec.getSize(iMakeMeasureSpec), View.MeasureSpec.getMode(iMakeMeasureSpec2), View.MeasureSpec.getSize(iMakeMeasureSpec2));
                    return;
                }
                return;
            }
            throw new 09uT();
        }
        throw new 09uT();
    }
}
