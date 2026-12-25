package X;

import Y.ARunnableS17S1100000_27_I1;
import Y.ARunnableS76S0100000_27_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.os.Looper;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewTreeObserver;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCoHostTakeTheStageAudienceV3Setting;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.heytap.mcssdk.PushService;

/* renamed from: X.10TO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10TO extends 030i {
    public C10TR LLJLL;
    public ValueAnimator LLJLLIL;
    public String LLJLLL;
    public final long LLJZ;
    public final BPEAHandler LLJZIJLIL;
    public ARunnableS17S1100000_27_I1 LLL;
    public final ARunnableS76S0100000_27_I1 LLLF;
    public final int LLLFF;
    public final int LLLFFI;
    public final int LLLFZ;
    public final int LLLI;
    public final String LLLII;

    /* JADX WARN: Multi-variable type inference failed */
    public C10TO(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJLL = C10TR.LL;
        this.LLJZ = PushService.PermissionCallbackProxy.a;
        this.LLJZIJLIL = new BPEAHandler(Looper.getMainLooper());
        this.LLLF = new ARunnableS76S0100000_27_I1(this, 19);
        this.LLLFF = (int) 050n.LIZIZ(8.0f);
        this.LLLFFI = (int) 050n.LIZIZ(8.0f);
        this.LLLFZ = (int) 050n.LIZIZ(8.0f);
        this.LLLI = (int) 050n.LIZIZ(20.0f);
        this.LLLII = "    ";
        setEllipsize(null);
        setMaxLines(1);
        setSingleLine(true);
        setHorizontallyScrolling(true);
        LJJJLIIL();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJJLIIL() {
        setPadding(this.LLLFF, getPaddingTop(), this.LLLFFI, getPaddingBottom());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int LJJJLZIJ() {
        if (050n.LJJ()) {
            return 1048576 - getWidth();
        }
        return 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJJZ() {
        06Q7.LJIIIZ("TakeStageMarquee", "[TakeStageMarqueeDiag] resetMarqueeStatus");
        this.LLJZIJLIL.removeCallbacks(this.LLLF);
        ARunnableS17S1100000_27_I1 aRunnableS17S1100000_27_I1 = this.LLL;
        if (aRunnableS17S1100000_27_I1 != null) {
            this.LLJZIJLIL.removeCallbacks(aRunnableS17S1100000_27_I1);
        }
        this.LLL = null;
        this.LLJLL = C10TR.LL;
        ValueAnimator valueAnimator = this.LLJLLIL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LLJLLIL = null;
        setScrollX(LJJJLZIJ());
        setEllipsize(null);
        String str = this.LLJLLL;
        if (str != null) {
            setText(str);
        }
        this.LLJLLL = null;
        LJJJLIIL();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJL() {
        if (getVisibility() != 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("scheduleTryStartMarquee");
            sbLIZ.append(", visibility=");
            sbLIZ.append(getVisibility());
            sbLIZ.append(", skip");
            06Q7.LIZIZ("TakeStageMarquee", 02y4.LIZIZ(sbLIZ));
            return;
        }
        if (!isShown()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("scheduleTryStartMarquee");
            sbLIZ2.append(", isShown is false, skip");
            06Q7.LIZIZ("TakeStageMarquee", 02y4.LIZIZ(sbLIZ2));
            return;
        }
        if (getWidth() <= 0) {
            00fM.w3(getViewTreeObserver(), new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.10TQ
                @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
                public final void onGlobalLayout() {
                    00fM.B3(this.LL.getViewTreeObserver(), this);
                    if (this.LL.getWidth() > 0 && this.LL.getVisibility() == 0) {
                        C10TO c10to = this.LL;
                        c10to.LLJZIJLIL.removeCallbacks(c10to.LLLF);
                        C10TO c10to2 = this.LL;
                        00fM.LJJLJ(c10to2.LLJZIJLIL, c10to2.LLLF);
                        return;
                    }
                    if (!this.LL.isShown()) {
                        06Q7.LIZIZ("TakeStageMarquee", "onGlobalLayout. isShown is false, skip");
                    } else {
                        030i r3 = this.LL;
                        HandlerHook.viewPost(r3, new ARunnableS17S1100000_27_I1(r3, "scheduleTryStartMarquee", 4));
                    }
                }
            });
        } else {
            this.LLJZIJLIL.removeCallbacks(this.LLLF);
            00fM.LJJLJ(this.LLJZIJLIL, this.LLLF);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAttachedToWindow() {
        super/*android.widget.TextView*/.onAttachedToWindow();
        if (LiveCoHostTakeTheStageAudienceV3Setting.INSTANCE.isEnable()) {
            06Q7.LIZIZ("TakeStageMarquee", "onAttachedToWindow. scheduleTryStartMarquee");
            LJJL();
        }
    }

    public final void onDetachedFromWindow() {
        super/*androidx.appcompat.widget.AppCompatTextView*/.onDetachedFromWindow();
        LJJJZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onVisibilityChanged(View view, int i) {
        super/*android.widget.TextView*/.onVisibilityChanged(view, i);
        if (i != 0 || !LiveCoHostTakeTheStageAudienceV3Setting.INSTANCE.isEnable()) {
            LJJJZ();
        } else {
            06Q7.LIZIZ("TakeStageMarquee", "onVisibilityChanged. scheduleTryStartMarquee");
            LJJL();
        }
    }
}
