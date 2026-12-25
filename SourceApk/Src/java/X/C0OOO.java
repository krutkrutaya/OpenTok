package X;

import android.view.View;
import android.view.animation.Animation;

/* renamed from: X.0oOO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oOO implements Runnable {
    public final /* synthetic */ View LL;
    public final /* synthetic */ 0Lox LLJJIJI;
    public final /* synthetic */ CharSequence LLJJIJIIJIL;

    public C0oOO(View view, 0Lox r2, CharSequence charSequence) {
        this.LL = view;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = charSequence;
    }

    public final void LIZ() {
        00fM.R4(this.LL, 1.0f);
        00fM.Id(this.LL, 0.0f);
        this.LLJJIJI.LIZIZ.setOutAnimation(null);
        0Lox r0 = this.LLJJIJI;
        r0.LIZIZ.setInAnimation((Animation) r0.LJIIJ.getValue());
        this.LLJJIJI.LIZIZ.setText(this.LLJJIJIIJIL);
        0Lox r02 = this.LLJJIJI;
        r02.LIZIZ.setInAnimation((Animation) r02.LJII.getValue());
        0Lox r03 = this.LLJJIJI;
        r03.LIZIZ.setOutAnimation((Animation) r03.LJIIIIZZ.getValue());
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TitleBarHintManager@a8df.switchHintTextSequential$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TitleBarHintManager@a8df.switchHintTextSequential$1");
        }
        02xm.LIZIZ("TitleBarHintManager@a8df.switchHintTextSequential$1");
    }
}
