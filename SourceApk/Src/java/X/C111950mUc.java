package X;

import android.text.TextPaint;
import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;

/* renamed from: X.0mUc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C111950mUc extends 09Us {
    public final /* synthetic */ TuxTextView LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ 0ySI LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C111950mUc(TuxTextView tuxTextView, String str, 0ySI r5) {
        super(300L);
        this.LLJJIJIL = tuxTextView;
        this.LLJJJ = str;
        this.LLJJJIL = r5;
    }

    public final void LIZ(View view) {
        if (view != null) {
            TextPaint paint = this.LLJJIJIL.getPaint();
            paint.setTextSize(this.LLJJIJIL.getTextSize());
            if (paint.measureText(this.LLJJJ) >= this.LLJJIJIL.getWidth() * 2) {
                final 0ySI r5 = this.LLJJJIL;
                06FY r0 = r5.LLJZIJLIL;
                if (r0 != null) {
                    r0.dismiss();
                    return;
                }
                AppCompatTextView appCompatTextView = this.LLJJIJIL;
                String str = this.LLJJJ;
                0S0S r3 = new 0S0S(appCompatTextView.getContext());
                0NWe r2 = ((0NWd) r3).LLJJIJI;
                r2.LIZIZ = appCompatTextView;
                r2.LJII = NotificationChannelRestoreDowngradeExp.DEFAULT;
                r2.LIZLLL = 0JIs.TOP;
                r3.LJII(2131100391);
                r3.LLJJIJIL = str;
                06FY r1 = r3.LIZIZ();
                r5.LLJZIJLIL = r1;
                r1.LJIILLIIL(new 0NXJ() { // from class: X.0mUd
                    public final void LIZ(0NX9 r32) {
                        r5.LLJZIJLIL = null;
                    }
                });
                06FY r02 = r5.LLJZIJLIL;
                if (r02 != null) {
                    r02.show();
                }
            }
        }
    }
}
