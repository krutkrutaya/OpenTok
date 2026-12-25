package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.util.AttributeSet;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.bytedance.tux.drawable.TuxIconDrawable;

/* renamed from: X.0U1r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C06450U1r extends 0338 {
    public Drawable LLJLLL;

    public C06450U1r(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZJ() {
        super.LIZJ();
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130774829;
        r1.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(32));
        r1.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(32));
        r1.LJ = 2131100665;
        TuxIconDrawable tuxIconDrawableLIZ = r1.LIZ(getContext());
        08hw r2 = new 08hw();
        r2.LIZ = 04Ct.LIZJ(2131099675, getContext());
        r2.LIZJ = Float.valueOf(04BV.LIZIZ(32));
        r2.LJII = 05Bb.LIZJ(04BV.LIZIZ(64));
        r2.LJI = 05Bb.LIZJ(04BV.LIZIZ(64));
        LayerDrawable layerDrawableLJIILIIL = 05Ch.LJIILIIL(tuxIconDrawableLIZ, r2.LIZ(getContext()));
        if (this.LLJLLL == null) {
            this.LLJLLL = layerDrawableLJIILIIL;
        }
        Drawable drawable = this.LLJLLL;
        if (!(drawable instanceof BitmapDrawable)) {
            getHierarchy().LJJIII(layerDrawableLJIILIIL, 05xM.LJI);
            return;
        }
        Bitmap bitmap = ((BitmapDrawable) drawable).getBitmap();
        if (bitmap == null) {
            getHierarchy().LJJIII(layerDrawableLJIILIIL, 05xM.LJI);
        } else {
            getHierarchy().LJJIII(new BitmapDrawable(getResources(), bitmap), 05xM.LJI);
        }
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
            super.onDraw(canvas);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }
}
