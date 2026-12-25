package X;

import android.view.ViewGroup;
import android.widget.FrameLayout;

/* renamed from: X.12ej, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1547912ej implements 0Its {
    public final /* synthetic */ 0Jtz LIZ;
    public final /* synthetic */ float LIZIZ;
    public final /* synthetic */ C1547712eh LIZJ;
    public final /* synthetic */ int LIZLLL;

    public C1547912ej(0Jtz r1, float f, C1547712eh c1547712eh, int i) {
        this.LIZ = r1;
        this.LIZIZ = f;
        this.LIZJ = c1547712eh;
        this.LIZLLL = i;
    }

    public final void LIZ(C0NHD c0nhd) {
        00fM.LJLLL(8, this.LIZ.LLJJIJIL);
        this.LIZJ.setBackgroundSelected(true);
    }

    public final void LIZIZ(C0NHD c0nhd) {
        FrameLayout frameLayout = this.LIZ.LLJJIJIL;
        ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
        layoutParams.width = this.LIZLLL + ((int) ((this.LIZJ.getMeasuredWidth() - r2) * c0nhd.getProgress()));
        00fM.Y5(frameLayout, layoutParams);
        00fM.je(this.LIZ.LLJJIJIL, this.LIZIZ + ((int) ((this.LIZJ.getX() - this.LIZIZ) * c0nhd.getProgress())));
    }
}
