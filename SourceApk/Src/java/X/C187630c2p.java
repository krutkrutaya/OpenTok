package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.util.AttributeSet;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;

/* renamed from: X.0c2p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C187630c2p extends SmartImageView {
    public int LLJJJJJIL;
    public int LLJJJJLIIL;
    public boolean LLJJL;
    public Paint LLJJLIIIJLLLLLLLZ;
    public final Path LLJL;
    public final Path LLJLIL;
    public final Path LLJLILLLLZIIL;

    public C187630c2p(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJJL = true;
        this.LLJL = new Path();
        this.LLJLIL = new Path();
        this.LLJLILLLLZIIL = new Path();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIIZ(Canvas canvas) {
        if (getWidth() <= 0 || getHeight() <= 0) {
            return;
        }
        if (this.LLJJL) {
            this.LLJLIL.reset();
            if (this.LLJJJJJIL > 0) {
                Path path = this.LLJLIL;
                float width = getWidth() / 2.0f;
                float height = getHeight() / 2.0f;
                int i = this.LLJJJJJIL;
                int height2 = getHeight();
                if (i > height2) {
                    i = height2;
                }
                path.addCircle(width, height, i / 2.0f, Path.Direction.CW);
            }
            this.LLJL.reset();
            if (this.LLJJJJLIIL > 0) {
                Path path2 = this.LLJL;
                float width2 = getWidth();
                int i2 = this.LLJJJJLIIL;
                int height3 = getHeight();
                if (i2 > height3) {
                    i2 = height3;
                }
                path2.addRect(0.0f, 0.0f, width2, i2, Path.Direction.CW);
            }
            this.LLJLILLLLZIIL.reset();
            this.LLJLILLLLZIIL.op(this.LLJLIL, this.LLJL, Path.Op.UNION);
            this.LLJJL = false;
        }
        Paint paint = this.LLJJLIIIJLLLLLLLZ;
        if (paint != null) {
            canvas.drawPath(this.LLJLIL, paint);
        }
        canvas.clipPath(this.LLJLILLLLZIIL);
        super.onDraw(canvas);
    }

    public final void onDetachedFromWindow() {
        super/*X.030Z*/.onDetachedFromWindow();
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
            LJIIIZ(canvas);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setBackgroundColorRes(int i) {
        Integer numLIZJ = C014204Ct.LIZJ(i, getContext());
        if (numLIZJ != null) {
            int iIntValue = numLIZJ.intValue();
            Paint paint = new Paint();
            paint.setColor(iIntValue);
            paint.setStyle(Paint.Style.FILL);
            this.LLJJLIIIJLLLLLLLZ = paint;
        }
        invalidate();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setBackgroundSize(int i) {
        this.LLJJJJJIL = i;
        this.LLJJL = true;
        invalidate();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTopHeight(int i) {
        this.LLJJJJLIIL = i;
        this.LLJJL = true;
        invalidate();
    }
}
