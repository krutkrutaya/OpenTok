package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.animation.LinearInterpolator;
import android.widget.Scroller;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.windukk.hook.callbacks.HookCallback;

/* renamed from: X.033t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C0132033t extends C0043030i {
    public Scroller LLJLL;
    public int LLJLLIL;
    public int LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C0132033t(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJLLIL = HookCallback.PRIORITY_HIGHEST;
        this.LLJZ = true;
        setSingleLine();
        setEllipsize(null);
        int visibility = getVisibility();
        setVisibility(4);
        059S.LIZIZ(visibility, 4, this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJJLIIL() {
        this.LLJLLL = getScrollX();
        this.LLJZ = true;
        setHorizontallyScrolling(true);
        Scroller scroller = new Scroller(getContext(), new LinearInterpolator());
        this.LLJLL = scroller;
        setScroller(scroller);
        float fMeasureText = getPaint().measureText(getText().toString()) * 1.05f;
        float width = fMeasureText - (getWidth() + this.LLJLLL);
        if (0.0f >= width) {
            width = 0.0f;
        }
        int i = (int) width;
        int visibility = getVisibility();
        setVisibility(0);
        059S.LIZIZ(visibility, 0, this);
        HandlerHook.viewPostDelay(this, new 0PFs(this, i, (int) (((((getLayoutDirection() == 1 ? -1.0f : 1.0f) * this.LLJLLIL) * i) * 1.0d) / fMeasureText)), 1000L);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void computeScroll() {
        super/*android.widget.TextView*/.computeScroll();
        Scroller scroller = this.LLJLL;
        if (scroller == null || !scroller.isFinished() || this.LLJZ || this.LLJZIJLIL) {
            return;
        }
        LJJJLIIL();
    }

    public final boolean getOneRound() {
        return this.LLJZIJLIL;
    }

    public final void setOneRound(boolean z) {
        this.LLJZIJLIL = z;
    }

    public final void setRndDuration(int i) {
        this.LLJLLIL = i;
    }
}
