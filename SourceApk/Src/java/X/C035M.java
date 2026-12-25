package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Path;
import android.util.AttributeSet;
import androidx.appcompat.widget.AppCompatImageView;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.035M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C035M extends AppCompatImageView {
    public final int LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final Path LLJJJ;

    public C035M(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJJ = new Path();
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.ttlive_LiveRoundImageView);
            int dimensionPixelOffset = typedArrayObtainStyledAttributes.getDimensionPixelOffset(R.styleable.ttlive_LiveRoundImageView_ttlive_radius, 0);
            int dimensionPixelOffset2 = typedArrayObtainStyledAttributes.getDimensionPixelOffset(R.styleable.ttlive_LiveRoundImageView_ttlive_radius_top_left, 0);
            this.LL = dimensionPixelOffset2;
            int dimensionPixelOffset3 = typedArrayObtainStyledAttributes.getDimensionPixelOffset(R.styleable.ttlive_LiveRoundImageView_ttlive_radius_top_right, 0);
            this.LLJJIJI = dimensionPixelOffset3;
            int dimensionPixelOffset4 = typedArrayObtainStyledAttributes.getDimensionPixelOffset(R.styleable.ttlive_LiveRoundImageView_ttlive_radius_bottom_left, 0);
            this.LLJJIJIIJIL = dimensionPixelOffset4;
            int dimensionPixelOffset5 = typedArrayObtainStyledAttributes.getDimensionPixelOffset(R.styleable.ttlive_LiveRoundImageView_ttlive_radius_bottom_right, 0);
            this.LLJJIJIL = dimensionPixelOffset5;
            if (dimensionPixelOffset2 == 0) {
                this.LL = dimensionPixelOffset;
            }
            if (dimensionPixelOffset3 == 0) {
                this.LLJJIJI = dimensionPixelOffset;
            }
            if (dimensionPixelOffset4 == 0) {
                this.LLJJIJIIJIL = dimensionPixelOffset;
            }
            if (dimensionPixelOffset5 == 0) {
                this.LLJJIJIL = dimensionPixelOffset;
            }
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZ(Canvas canvas) {
        int width = getWidth();
        int height = getHeight();
        int iMax = Math.max(this.LL, this.LLJJIJIIJIL) + Math.max(this.LLJJIJI, this.LLJJIJIL);
        int iMax2 = Math.max(this.LL, this.LLJJIJI) + Math.max(this.LLJJIJIIJIL, this.LLJJIJIL);
        if (width >= iMax && height > iMax2) {
            this.LLJJJ.reset();
            this.LLJJJ.moveTo(this.LL, 0.0f);
            this.LLJJJ.lineTo(width - this.LLJJIJI, 0.0f);
            float f = width;
            this.LLJJJ.quadTo(f, 0.0f, f, this.LLJJIJI);
            this.LLJJJ.lineTo(f, height - this.LLJJIJIL);
            float f2 = height;
            this.LLJJJ.quadTo(f, f2, width - this.LLJJIJIL, f2);
            this.LLJJJ.lineTo(this.LLJJIJIIJIL, f2);
            this.LLJJJ.quadTo(0.0f, f2, 0.0f, height - this.LLJJIJIIJIL);
            this.LLJJJ.lineTo(0.0f, this.LL);
            this.LLJJJ.quadTo(0.0f, 0.0f, this.LL, 0.0f);
            canvas.clipPath(this.LLJJJ);
        }
        super.onDraw(canvas);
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
            LIZ(canvas);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }
}
