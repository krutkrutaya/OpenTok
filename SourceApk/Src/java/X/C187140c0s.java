package X;

import android.view.View;

/* renamed from: X.0c0s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C187140c0s implements InterfaceC187120c0q {
    public final int LIZ;

    public C187140c0s(int i) {
        this.LIZ = i;
    }

    @Override // X.InterfaceC187120c0q
    public final void LIZ(int i, int i2, 030Y r7, C0c0K c0c0K) {
        c0c0K.invoke(Integer.valueOf(i), Integer.valueOf(i2));
        View childAt = r7.getChildAt(0);
        if (childAt == null) {
            return;
        }
        childAt.measure(View.MeasureSpec.makeMeasureSpec(this.LIZ, 1073741824), View.MeasureSpec.makeMeasureSpec(Math.min((int) (r7.getMeasuredHeight() * 0.8f), C264605Bb.LIZJ(C04BV.LIZIZ(480))), Integer.MIN_VALUE));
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
