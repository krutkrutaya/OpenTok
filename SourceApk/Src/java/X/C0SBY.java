package X;

import android.content.Context;
import android.content.res.Resources;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;

/* renamed from: X.0SBY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SBY extends FrameLayout {
    public final View LL;
    public final 030i LLJJIJI;
    public 15Yv LLJJIJIIJIL;
    public 15Yv LLJJIJIL;
    public 15Yv LLJJJ;
    public float LLJJJIL;
    public int LLJJJJ;
    public C0SBD LLJJJJJIL;
    public 0ntB LLJJJJLIIL;

    public C0SBY(Context context, AttributeSet attributeSet) throws Resources.NotFoundException {
        super(context, attributeSet, 0);
        this.LLJJJIL = 1.0f;
        C128000fM.we(2131567243, C128000fM.gf(context), this);
        this.LL = findViewById(2131367993);
        030i r2 = findViewById(2131367994);
        this.LLJJIJI = r2;
        C0SBG.LJI(700, r2);
        if (r2 != null) {
            r2.setTypeface(r2.getTypeface(), 2);
        }
    }

    public final void LIZ(int i, boolean z) {
        15Yv r0;
        if (this.LL == null) {
            return;
        }
        15Yv r02 = this.LLJJIJIL;
        if (r02 != null && r02.LIZIZ()) {
            15Yv r03 = this.LLJJIJIL;
            if (r03 != null) {
                r03.LIZ();
            }
            this.LLJJIJIL = null;
        }
        if (!z) {
            float alpha = this.LL.getAlpha();
            if (alpha <= 0.0f) {
                return;
            }
            r0 = 15Yu.LIZ(new 17gX(this, alpha, (long) ((alpha / 0.05f) * 100)));
            r0.LIZJ();
        } else if (i > 20) {
            C128000fM.R4(this.LL, 1.0f);
            return;
        } else {
            r0 = 15Yu.LIZ(new 17gW(this, i));
            r0.LIZJ();
        }
        this.LLJJIJIL = r0;
    }

    public final void LIZIZ(int i) {
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        if (layoutParams != null) {
            layoutParams.width = i;
            05CD.LIZJ(this);
            setLayoutParams(layoutParams);
            requestLayout();
        }
    }

    public final C0SBD getComboNumberOptManager() {
        return this.LLJJJJJIL;
    }

    public final void setComboNumberOptManager(C0SBD c0sbd) {
        this.LLJJJJJIL = c0sbd;
    }
}
