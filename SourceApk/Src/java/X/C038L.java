package X;

import android.content.Context;
import android.graphics.Canvas;
import android.util.AttributeSet;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.facebook.fresco.animation.drawable.AnimatedDrawable2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.038L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C038L extends AnonymousClass0353 {
    public String LLJL;
    public 05gC LLJLIL;
    public AnonymousClass0959 LLJLILLLLZIIL;
    public boolean LLJLL;
    public AnimatedDrawable2 LLJLLIL;
    public boolean LLJLLL;

    public C038L(Context context) {
        super(context);
        this.LLJL = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LLJLL = true;
    }

    public C038L(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJL = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LLJLL = true;
    }

    public final void LIZJ() {
        if (this.LLJLILLLLZIIL == null) {
            C556108eT c556108eTLIZJ = 063n.LIZJ();
            c556108eTLIZJ.LJII(this.LLJL);
            c556108eTLIZJ.LJIIJJI = false;
            c556108eTLIZJ.LJIIIIZZ = new 17YG(this);
            this.LLJLILLLLZIIL = c556108eTLIZJ.LIZ();
        }
        setController(this.LLJLILLLLZIIL);
    }

    public final void LJI() {
        this.LLJLL = false;
        AnimatedDrawable2 animatedDrawable2 = this.LLJLLIL;
        if (animatedDrawable2 != null) {
            animatedDrawable2.stop();
        }
    }

    public final boolean LJII() {
        AnimatedDrawable2 animatedDrawable2 = this.LLJLLIL;
        if (animatedDrawable2 != null) {
            return animatedDrawable2.isRunning();
        }
        return false;
    }

    public final void LJIIIIZZ() {
        this.LLJLL = true;
        LIZJ();
    }

    public final AnimatedDrawable2 getAnimatedDrawable2() {
        return this.LLJLLIL;
    }

    public final AnonymousClass0959 getDraweeController() {
        return this.LLJLILLLLZIIL;
    }

    public final boolean getUseWrapContent() {
        return this.LLJLLL;
    }

    @Override // X.C030Z, android.widget.ImageView, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        0FcG.LIZ(this);
        if (06im.LJ) {
            try {
                06im.LIZ(this);
            } catch (Throwable unused) {
            }
        }
    }

    @Override // X.AnonymousClass0353, X.C0036030b, X.C0035030a, X.C030Z, android.widget.ImageView, android.view.View
    public final void onDraw(Canvas canvas) {
        try {
            super.onDraw(canvas);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }

    public final void setAnimatedDrawable2(AnimatedDrawable2 animatedDrawable2) {
        this.LLJLLIL = animatedDrawable2;
    }

    public final void setAutoPlay(boolean z) {
        this.LLJLL = z;
    }

    public final void setDraweeController(AnonymousClass0959 anonymousClass0959) {
        this.LLJLILLLLZIIL = anonymousClass0959;
    }

    public final void setUseWrapContent(boolean z) {
        this.LLJLLL = z;
    }
}
