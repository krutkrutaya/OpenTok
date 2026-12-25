package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.widget.SeekBar;

/* renamed from: X.005S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C005S extends SeekBar {
    public final C336701Vb LL;

    public C005S(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 2131108510);
    }

    public C005S(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C128000fM.s3(getContext());
        C336701Vb c336701Vb = new C336701Vb(this);
        this.LL = c336701Vb;
        c336701Vb.LIZ(attributeSet, i);
    }

    @Override // android.widget.AbsSeekBar, android.widget.ProgressBar, android.view.View
    public void drawableStateChanged() {
        super.drawableStateChanged();
        C336701Vb c336701Vb = this.LL;
        Drawable drawable = c336701Vb.LJ;
        if (drawable != null && drawable.isStateful() && drawable.setState(c336701Vb.LIZLLL.getDrawableState())) {
            c336701Vb.LIZLLL.invalidateDrawable(drawable);
        }
    }

    @Override // android.widget.AbsSeekBar, android.widget.ProgressBar, android.view.View
    public final void jumpDrawablesToCurrentState() {
        super.jumpDrawablesToCurrentState();
        Drawable drawable = this.LL.LJ;
        if (drawable != null) {
            drawable.jumpToCurrentState();
        }
    }

    @Override // android.widget.AbsSeekBar, android.widget.ProgressBar, android.view.View
    public synchronized void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        this.LL.LIZLLL(canvas);
    }
}
