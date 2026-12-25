package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Region;
import android.util.AttributeSet;
import android.view.ViewGroup;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.039u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C0289039u extends C0288039t {
    public final Path LLLIIIIL;
    public final Matrix LLLIIIL;
    public Bitmap LLLIIL;
    public final Paint LLLIILIL;
    public int LLLIL;
    public boolean LLLILZ;

    public C0289039u(Context context) {
        this(context, null, 6, 0);
    }

    public C0289039u(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4, 0);
    }

    public C0289039u(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLLIIIIL = new Path();
        this.LLLIIIL = new Matrix();
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        this.LLLIILIL = paint;
        this.LLLILZ = true;
    }

    public /* synthetic */ C0289039u(Context context, AttributeSet attributeSet, int i, int i2) {
        this(context, (i & 2) != 0 ? null : attributeSet, 0);
    }

    public final void LJIILJJIL() {
        int i = this.LLLIL;
        if (i <= 0) {
            ViewGroup.LayoutParams layoutParams = getLayoutParams();
            if (layoutParams == null) {
                return;
            } else {
                i = layoutParams.width;
            }
        }
        0Chx r2 = new 0Chx();
        r2.LIZIZ = this.LLLILZ ? 04BV.LIZIZ(1) : 0.0f;
        r2.LIZJ = 05o5.LIZ(2131099670, getContext());
        r2.LJ = i / 2;
        setCircleOptions(r2.LIZ());
    }

    public final void LJIILL(Canvas canvas) {
        if (this.LLLIIIIL.isEmpty() || this.LLLIIL == null) {
            super.onDraw(canvas);
            return;
        }
        int iSave = canvas.save();
        try {
            canvas.clipPath(this.LLLIIIIL, Region.Op.DIFFERENCE);
            super.onDraw(canvas);
            canvas.restoreToCount(iSave);
            iSave = canvas.save();
            try {
                Bitmap bitmap = this.LLLIIL;
                if (bitmap != null) {
                    canvas.drawBitmap(bitmap, this.LLLIIIL, this.LLLIILIL);
                } else {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
            } finally {
            }
        } finally {
        }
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

    @Override // X.C0288039t, X.C0287039s, com.bytedance.lighten.loader.SmartImageView, X.C0036030b, X.C0035030a, X.C030Z, android.widget.ImageView, android.view.View
    public final void onDraw(Canvas canvas) {
        try {
            LJIILL(canvas);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }

    public final void setAvatarSize(int i) {
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2 = getLayoutParams();
        if (layoutParams2 == null || layoutParams2.width != i || (layoutParams = getLayoutParams()) == null || layoutParams.height != i) {
            0LUn.LJFF(this, Integer.valueOf(i), Integer.valueOf(i));
            this.LLLIL = i;
            LJIILJJIL();
        }
    }

    public final void setBitmap(Bitmap bitmap) {
        this.LLLIIL = bitmap;
    }

    public final void setBorderVisible(boolean z) {
        if (this.LLLILZ == z) {
            return;
        }
        this.LLLILZ = z;
        LJIILJJIL();
    }

    public final void setMatrixOfBitmap(Function1<? super Matrix, Unit> function1) {
        function1.invoke(this.LLLIIIL);
    }

    public final void setPathToClip(Function1<? super Path, Unit> function1) {
        function1.invoke(this.LLLIIIIL);
    }
}
