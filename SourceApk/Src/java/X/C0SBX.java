package X;

import android.content.Context;
import android.content.res.Resources;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import androidx.appcompat.widget.AppCompatTextView;

/* renamed from: X.0SBX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SBX extends FrameLayout {
    public final 038L LL;
    public 15Yv LLJJIJI;
    public 15Yv LLJJIJIIJIL;
    public float LLJJIJIL;
    public int LLJJJ;

    public C0SBX(Context context, AttributeSet attributeSet) throws Resources.NotFoundException {
        super(context, attributeSet, 0);
        this.LLJJIJIL = 1.0f;
        C128000fM.we(2131567242, C128000fM.gf(context), this);
        this.LL = findViewById(2131367989);
        AppCompatTextView appCompatTextView = (AppCompatTextView) findViewById(2131367990);
        C0SBG.LJI(700, appCompatTextView);
        if (appCompatTextView != null) {
            appCompatTextView.setTypeface(appCompatTextView.getTypeface(), 2);
        }
    }

    public final void LIZ(int i, boolean z) {
        15Yv r0;
        if (this.LL == null) {
            return;
        }
        15Yv r02 = this.LLJJIJIIJIL;
        if (r02 != null && r02.LIZIZ()) {
            15Yv r03 = this.LLJJIJIIJIL;
            if (r03 != null) {
                r03.LIZ();
            }
            this.LLJJIJIIJIL = null;
        }
        if (!z) {
            float alpha = this.LL.getAlpha();
            if (alpha <= 0.0f) {
                return;
            }
            r0 = 15Yu.LIZ(new 17gi(this, alpha, (long) ((alpha / 0.05f) * 100)));
            r0.LIZJ();
        } else if (i > 20) {
            C128000fM.c5(this.LL, 1.0f);
            return;
        } else {
            r0 = 15Yu.LIZ(new 17gj(this, i));
            r0.LIZJ();
        }
        this.LLJJIJIIJIL = r0;
    }
}
