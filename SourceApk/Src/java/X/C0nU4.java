package X;

import android.view.View;

/* renamed from: X.0nU4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0nU4 implements View.OnLayoutChangeListener {
    public final /* synthetic */ View LL;
    public final /* synthetic */ C63460nYx LLJJIJI;

    public C0nU4(View view, C63460nYx c63460nYx) {
        this.LL = view;
        this.LLJJIJI = c63460nYx;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(this);
        if (this.LL.getVisibility() == 0 && this.LL.getAlpha() == 0.0f && this.LLJJIJI.LIZ == null) {
            float height = this.LL.getHeight() + 05Bb.LIZJ(04BV.LIZIZ(12));
            00fM.Id(this.LL, height);
            00fM.R4(this.LL, 1.0f);
            this.LLJJIJI.LIZ(200L, new C0nU5(), new C59240nIr(this.LL, height));
        }
    }
}
