package X;

import android.view.ViewGroup;

/* renamed from: X.0bNB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C166250bNB implements 00R9 {
    public final /* synthetic */ 036n LL;

    public C166250bNB(036n r1) {
        this.LL = r1;
    }

    public final void LIZ(00Qx r6) {
        float fWidth = (r6.LJIIIZ.width() / r6.LJIIIZ.height()) * 24;
        01de r2 = this.LL.LLJJIJIL;
        if (r2 != null) {
            ViewGroup.LayoutParams layoutParams = r2.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams.width = C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(fWidth)));
            layoutParams.height = C264605Bb.LIZJ(C04BV.LIZIZ(24));
            00fM.U5(r2, layoutParams);
        }
    }
}
