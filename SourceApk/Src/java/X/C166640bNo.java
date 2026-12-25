package X;

import android.view.ViewGroup;

/* renamed from: X.0bNo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C166640bNo implements 00R9 {
    public final /* synthetic */ 1HNX LL;
    public final /* synthetic */ 01de LLJJIJI;

    public C166640bNo(1HNX r1, 01de r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public final void LIZ(00Qx r6) {
        1HNX r4 = this.LL;
        01de r3 = this.LLJJIJI;
        int iWidth = r6.LJIIIZ.width();
        int iHeight = r6.LJIIIZ.height();
        r4.getClass();
        int i = (int) (((iWidth * 1.0f) / iHeight) * 40);
        ViewGroup.LayoutParams layoutParams = r3.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.width = C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(i))) + r3.getPaddingStart() + r3.getPaddingEnd();
        layoutParams.height = C264605Bb.LIZJ(C04BV.LIZIZ(40)) + r3.getPaddingTop() + r3.getPaddingBottom();
        00fM.U5(r3, layoutParams);
        this.LL.getTemplateTabLayout().LJIIJ();
    }
}
