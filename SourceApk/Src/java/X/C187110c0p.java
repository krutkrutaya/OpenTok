package X;

import android.view.View;

/* renamed from: X.0c0p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C187110c0p implements InterfaceC187120c0q {
    @Override // X.InterfaceC187120c0q
    public final void LIZ(int i, int i2, 030Y r9, C0c0K c0c0K) {
        c0c0K.invoke(Integer.valueOf(i), Integer.valueOf(i2));
        View childAt = r9.getChildAt(0);
        if (childAt == null) {
            return;
        }
        int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(302));
        int measuredWidth = r9.getMeasuredWidth() - C264605Bb.LIZJ(C04BV.LIZIZ(16));
        if (measuredWidth < 0) {
            measuredWidth = 0;
        }
        int iMin = Math.min(iLIZJ, measuredWidth);
        int iMin2 = Math.min(C264605Bb.LIZJ(C04BV.LIZIZ(480)), (int) (r9.getMeasuredHeight() * 0.8f));
        childAt.measure(View.MeasureSpec.makeMeasureSpec(iMin, 1073741824), View.MeasureSpec.makeMeasureSpec(iMin2 >= 0 ? iMin2 : 0, Integer.MIN_VALUE));
    }

    @Override // X.InterfaceC187120c0q
    public final void LIZIZ(boolean z, int i, int i2, int i3, int i4, 030Y r7, C187160c0u c187160c0u) {
        View childAt = r7.getChildAt(0);
        if (childAt == null) {
            return;
        }
        C187090c0n.LIZ(childAt, i, i2, i3, i4);
    }
}
