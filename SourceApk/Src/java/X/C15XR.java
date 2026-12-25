package X;

import android.widget.ImageView;

/* renamed from: X.15XR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15XR implements Runnable {
    public final /* synthetic */ C1670915Yb LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ CharSequence LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    public C15XR(C1670915Yb c1670915Yb, String str, CharSequence charSequence, int i) {
        this.LL = c1670915Yb;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = charSequence;
        this.LLJJIJIL = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("UserLevelPanel@7018.showGameplayHint$1");
        try {
            this.LL.LLLJL = false;
            0HDk.u9.LIZJ(this.LLJJIJI);
            this.LL.LL.setText(this.LLJJIJIIJIL);
            ImageView imageView = this.LL.LLL;
            C15XP.LJI(this.LLJJIJIL, imageView);
            imageView.requestLayout();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("UserLevelPanel@7018.showGameplayHint$1");
        }
        02xm.LIZIZ("UserLevelPanel@7018.showGameplayHint$1");
    }
}
