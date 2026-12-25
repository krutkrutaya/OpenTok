package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;

/* renamed from: X.0aV7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C132730aV7 extends FrameLayout implements InterfaceC175950biF {
    public final ImageView LL;
    public final FrameLayout LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final int LLJJJ;

    public C132730aV7(Context context) {
        super(context, null, 0);
        this.LLJJIJIIJIL = C264605Bb.LIZJ(C04BV.LIZIZ(16));
        this.LLJJIJIL = C264605Bb.LIZJ(C04BV.LIZIZ(76));
        this.LLJJJ = C264605Bb.LIZJ(C04BV.LIZIZ(46));
        00fM.xe(2131563125, 00fM.gf(context), this, true);
        this.LL = (ImageView) findViewById(2131378336);
        this.LLJJIJI = (FrameLayout) findViewById(2131373863);
    }

    @Override // X.InterfaceC175950biF
    public final void LIZ(float f) {
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2;
        int iLIZJ = C264605Bb.LIZJ(this.LLJJIJIIJIL * f);
        int iLIZJ2 = C264605Bb.LIZJ(this.LLJJIJIL * f);
        int iLIZJ3 = C264605Bb.LIZJ(this.LLJJJ * f);
        ImageView imageView = this.LL;
        if (imageView != null && (layoutParams2 = imageView.getLayoutParams()) != null) {
            layoutParams2.width = iLIZJ2;
        }
        ImageView imageView2 = this.LL;
        if (imageView2 != null && (layoutParams = imageView2.getLayoutParams()) != null) {
            layoutParams.height = iLIZJ3;
        }
        FrameLayout frameLayout = this.LLJJIJI;
        if (frameLayout != null) {
            frameLayout.setPadding(iLIZJ, iLIZJ, iLIZJ, iLIZJ);
        }
    }

    @Override // X.InterfaceC175950biF
    public final View LLLFF() {
        return this;
    }

    public final FrameLayout getFl() {
        return this.LLJJIJI;
    }

    public final ImageView getIv() {
        return this.LL;
    }
}
