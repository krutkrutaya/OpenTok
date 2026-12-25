package X;

import android.content.Context;
import android.graphics.Color;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;

/* renamed from: X.0bTa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C169020bTa extends FrameLayout implements InterfaceC175950biF {
    public final TextView LL;
    public final FrameLayout LLJJIJI;
    public final float LLJJIJIIJIL;

    public C169020bTa(Context context) {
        super(context, null, 0);
        this.LLJJIJIIJIL = 06i6.LIZ(20);
        00fM.xe(2131563124, 00fM.gf(context), this, true);
        this.LLJJIJI = (FrameLayout) findViewById(2131373863);
        TextView textView = (TextView) findViewById(2131400397);
        this.LL = textView;
        if (textView != null) {
            textView.setShadowLayer(4.0f, 06i6.LIZ(0), 06i6.LIZ(1), Color.argb(C264605Bb.LIZJ(102.0f), 0, 0, 0));
            textView.setTypeface(C05JM.LIZIZ(0.0f, 500, 0.0f, 0.0f, null, 0.0f, 0, null, 253));
        }
    }

    @Override // X.InterfaceC175950biF
    public final void LIZ(float f) {
        TextView textView = this.LL;
        if (textView != null) {
            textView.setTextSize(1, 24.0f * f);
        }
        int iLIZJ = C264605Bb.LIZJ(this.LLJJIJIIJIL * f);
        FrameLayout frameLayout = this.LLJJIJI;
        if (frameLayout != null) {
            C267805Ch.LJIIL(frameLayout, Integer.valueOf(iLIZJ), Integer.valueOf(iLIZJ), Integer.valueOf(iLIZJ), Integer.valueOf(iLIZJ), 16);
        }
    }

    @Override // X.InterfaceC175950biF
    public final View LLLFF() {
        return this;
    }

    public final FrameLayout getFl() {
        return this.LLJJIJI;
    }

    public final TextView getTv() {
        return this.LL;
    }

    public final void setTvWatermarkText(CharSequence charSequence) {
        TextView textView = this.LL;
        if (textView != null) {
            textView.setText(charSequence);
        }
    }
}
