package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import androidx.appcompat.widget.AppCompatImageView;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.032K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C032K extends AppCompatImageView {
    public Drawable LL;
    public Drawable LLJJIJI;

    public C032K(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C032K(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, 0);
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.TuxPlayerStateView);
            this.LL = typedArrayObtainStyledAttributes.getDrawable(R.styleable.TuxPlayerStateView_tux_first_state_icon);
            this.LLJJIJI = typedArrayObtainStyledAttributes.getDrawable(R.styleable.TuxPlayerStateView_tux_second_state_icon);
            setImageDrawable(this.LL);
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    public final void LIZ() {
        setImageDrawable(this.LL);
    }

    public final void LIZLLL() {
        setImageDrawable(this.LLJJIJI);
    }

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

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        try {
            super.onDraw(canvas);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }

    public final void setStateDrawable(Drawable drawable) {
        this.LL = drawable;
        setImageDrawable(drawable);
    }
}
