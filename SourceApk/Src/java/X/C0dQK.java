package X;

import android.view.View;

/* renamed from: X.0DQK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class C0DQK extends 0DDf {
    public final View LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;

    public C0DQK(View view, View view2) {
        super(view);
        this.LLJJIJI = view2;
        this.LLJJIJIIJIL = 02zF.LIZJ(new C0DQN(this));
        this.LLJJIJIL = -1;
        this.LLJJJ = -1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZ() {
        this.LLJJIJIL = -1;
        this.LLJJJ = -1;
        View view = ((0DDf) this).LL;
        if (view != null) {
            view.setBackgroundResource(2130972813);
        }
        if (this.LLJJIJIL != -1 || this.LLJJJ != -1) {
            this.LLJJIJIL = -1;
            this.LLJJJ = -1;
            int height = this.LLJJIJI.getHeight();
            View view2 = (View) this.LLJJIJIIJIL.getValue();
            LIZLLL(height, view2 != null ? view2.getHeight() : 0);
        }
        View view3 = (View) this.LLJJIJIIJIL.getValue();
        if (view3 != null) {
            view3.addOnLayoutChangeListener(this);
        }
        View view4 = (View) this.LLJJIJIIJIL.getValue();
        if (view4 != null) {
            onLayoutChange(view4, view4.getLeft(), view4.getTop(), view4.getRight(), view4.getBottom(), view4.getLeft(), view4.getTop(), view4.getRight(), view4.getBottom());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZIZ() {
        View view = (View) this.LLJJIJIIJIL.getValue();
        if (view != null) {
            view.removeOnLayoutChangeListener(this);
        }
    }

    public int LIZJ(int i, int i2) {
        return (i - i2) + 05Bb.LIZJ(04BV.LIZIZ(48));
    }

    public final void LIZLLL(int i, int i2) {
        View view;
        int i3;
        if (this.LLJJIJIL >= 0 && (i3 = this.LLJJJ) > 0) {
            View view2 = ((0DDf) this).LL;
            if (view2 != null) {
                C0DbX.LIZIZ(i3, view2);
            }
            View view3 = ((0DDf) this).LL;
            if (view3 != null) {
                C0DbX.LIZ(this.LLJJIJIL, view3);
                return;
            }
            return;
        }
        if (i > 0 && i2 > 0 && i > i2 && (view = ((0DDf) this).LL) != null) {
            C0DbX.LIZIZ(LIZJ(i, i2), view);
        }
        View view4 = ((0DDf) this).LL;
        if (view4 != null) {
            C0DbX.LIZ(0, view4);
        }
    }

    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (view == null || i4 - i2 == i8 - i6) {
            return;
        }
        LIZLLL(this.LLJJIJI.getHeight(), view.getHeight());
    }
}
