package X;

import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Region;
import android.util.AttributeSet;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;

/* renamed from: X.0318, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class AnonymousClass0318 extends LiveIconView {
    public int LLJZIJLIL;
    public long LLL;
    public final Paint LLLF;
    public final RectF LLLFF;
    public boolean LLLFFI;
    public boolean LLLFZ;
    public 0Su4 LLLI;
    public final C02zH LLLII;
    public boolean LLLIIII;

    public AnonymousClass0318(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLL = 100L;
        Paint paint = new Paint();
        paint.setColor(050n.LJFF(2131231920));
        paint.setStyle(Paint.Style.FILL);
        this.LLLF = paint;
        this.LLLFF = new RectF();
        this.LLLFZ = true;
        this.LLLI = 0Su4.DEFAULT;
        this.LLLII = C02zF.LIZJ(new 0sNf(this));
        this.LLLIIII = true;
    }

    private final ObjectAnimator getObjectAnimator() {
        return (ObjectAnimator) this.LLLII.getValue();
    }

    @Override // com.bytedance.android.live.design.view.icon.LiveIconView
    public final void onDetachedFromWindow() {
        getObjectAnimator().cancel();
        super.onDetachedFromWindow();
        0FcG.LIZ(this);
        if (06im.LJ) {
            try {
                06im.LIZ(this);
            } catch (Throwable unused) {
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.android.live.design.view.icon.LiveIconView, X.AnonymousClass0315
    public final void onDraw(Canvas canvas) {
        try {
            super.onDraw(canvas);
            if (this.LLLFFI && this.LLLFZ) {
                if (this.LLJZIJLIL < 10) {
                    RectF rectF = this.LLLFF;
                    float f = rectF.left;
                    float f2 = rectF.top;
                    float f3 = rectF.bottom;
                    canvas.clipRect(f, (((f3 - f2) / 10.0f) * (10 - r4)) + f2, rectF.right, f3, Region.Op.INTERSECT);
                }
                canvas.drawRoundRect(this.LLLFF, 10.0f, 10.0f, this.LLLF);
            }
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super/*android.widget.ImageView*/.onLayout(z, i, i2, i3, i4);
        float f = i3 - i;
        float f2 = f / 2.0f;
        float f3 = (f / 24.0f) * 5;
        this.LLLFF.left = f2 - ((getIconWidthRatio() * f3) / 2.0f);
        RectF rectF = this.LLLFF;
        rectF.right = rectF.left + (f3 * getIconWidthRatio());
        float f4 = (i4 - i2) / 24.0f;
        this.LLLFF.top = (4 * f4) / getIconHeightRatio();
        RectF rectF2 = this.LLLFF;
        rectF2.bottom = rectF2.top + (f4 * 11 * getIconHeightRatio());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setAudioClickable(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setAudioClickable:");
        sbLIZ.append(z);
        06Q7.LIZIZ("MicSoundEffectView", 02y4.LIZIZ(sbLIZ));
        this.LLLFZ = z;
        float f = z ? 1.0f : 0.6f;
        05CD.LIZJ(this);
        setAlpha(f);
    }

    public void setAudioEnabled(boolean z) {
        this.LLLFFI = z;
        if (0sNh.LIZ[this.LLLI.ordinal()] == 1) {
            if (this.LLLFFI) {
                setIconAttr(2131106536);
                return;
            } else {
                setIconAttr(2131106539);
                return;
            }
        }
        if (this.LLLFFI) {
            setIconAttr(2131106530);
        } else {
            setIconAttr(2131106533);
        }
    }

    public final void setIconStyle(0Su4 r1) {
        this.LLLI = r1;
    }

    public final void setVolumeLevel(int i) {
        if (i < 0 || i > 10 || !this.LLLFFI || !this.LLLIIII) {
            return;
        }
        getObjectAnimator().setIntValues(this.LLJZIJLIL, i);
        getObjectAnimator().setAutoCancel(true);
        00fM.te(getObjectAnimator());
    }
}
