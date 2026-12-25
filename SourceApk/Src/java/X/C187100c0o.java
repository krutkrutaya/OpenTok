package X;

import android.view.View;

/* renamed from: X.0c0o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C187100c0o implements InterfaceC187120c0q {
    public final int LIZ;
    public final float LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;

    public C187100c0o() {
        int iLIZJ = C007904Ai.LLJZIJLIL != 0 ? C264605Bb.LIZJ(C04BV.LIZIZ(302)) : C264605Bb.LIZJ(C04BV.LIZIZ(280));
        this.LIZ = iLIZJ;
        this.LIZIZ = 0.8f;
        this.LIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(480));
        int iLIZJ2 = C264605Bb.LIZJ(C04BV.LIZIZ(16));
        this.LIZLLL = iLIZJ2;
        this.LJ = iLIZJ + iLIZJ2;
    }

    @Override // X.InterfaceC187120c0q
    public final void LIZ(int i, int i2, 030Y r8, C0c0K c0c0K) {
        c0c0K.invoke(Integer.valueOf(i), Integer.valueOf(i2));
        View childAt = r8.getChildAt(0);
        int measuredWidth = r8.getMeasuredWidth() > this.LJ ? this.LIZ : r8.getMeasuredWidth() - this.LIZLLL;
        int iMin = Math.min((int) (r8.getMeasuredHeight() * this.LIZIZ), this.LIZJ);
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(measuredWidth, 1073741824);
        int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(iMin, Integer.MIN_VALUE);
        if (C007904Ai.LLJZIJLIL != 0) {
            childAt.measure(iMakeMeasureSpec, r8.getMeasuredHeight());
        } else {
            childAt.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
        }
    }

    @Override // X.InterfaceC187120c0q
    public final void LIZIZ(boolean z, int i, int i2, int i3, int i4, 030Y r7, C187160c0u c187160c0u) {
        C187090c0n.LIZ(r7.getChildAt(0), i, i2, i3, i4);
    }
}
