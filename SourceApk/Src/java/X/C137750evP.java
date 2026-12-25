package X;

import android.graphics.Color;
import android.graphics.drawable.Drawable;
import android.text.Spanned;
import android.text.TextPaint;
import android.view.View;
import android.widget.TextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0evP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C137750evP extends 0BJd implements InterfaceC66480WaE {
    public final Function0<Unit> LL;
    public final int LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public int LLJJIJIL;

    public C137750evP(int i, boolean z, Function0 function0) {
        this.LL = function0;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = Color.alpha(i);
    }

    @Override // X.InterfaceC66480WaE
    public final void LIZJ(TextView textView, Spanned spanned, int i) {
        this.LLJJIJIL = Color.alpha(this.LLJJIJI);
        for (Object obj : spanned.getSpans(0, spanned.length(), 0Ff6.class)) {
            int i2 = this.LLJJIJIL;
            Drawable drawable = ((0Ff6) obj).LLJJJIL;
            if (drawable != null) {
                drawable.setAlpha(i2);
            }
        }
    }

    @Override // X.InterfaceC66480WaE
    public final void LJ(TextView textView, Spanned spanned, int i) {
        this.LLJJIJIL = (int) (Color.alpha(this.LLJJIJI) * 074f.LIZIZ(textView.getContext()));
        for (Object obj : spanned.getSpans(0, spanned.length(), 0Ff6.class)) {
            int i2 = this.LLJJIJIL;
            Drawable drawable = ((0Ff6) obj).LLJJJIL;
            if (drawable != null) {
                drawable.setAlpha(i2);
            }
        }
    }

    public final void onClick(View view) {
        Function0<Unit> function0 = this.LL;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setColor(Color.argb(this.LLJJIJIL, Color.red(this.LLJJIJI), Color.green(this.LLJJIJI), Color.blue(this.LLJJIJI)));
        if (this.LLJJIJIIJIL) {
            return;
        }
        textPaint.setUnderlineText(true);
    }
}
