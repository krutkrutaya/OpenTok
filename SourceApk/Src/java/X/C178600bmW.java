package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;

/* renamed from: X.0bmW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class C178600bmW extends 039s {
    public static Drawable LLJLLIL;

    public C178600bmW(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZJ() {
        super.LIZJ();
        if (LLJLLIL == null) {
            LLJLLIL = getResources().getDrawable(2130971702);
        }
        Drawable drawable = LLJLLIL;
        if (!(drawable instanceof BitmapDrawable)) {
            getHierarchy().LJJII(2130971702, 05xM.LJI);
            return;
        }
        Bitmap bitmap = ((BitmapDrawable) drawable).getBitmap();
        if (bitmap == null) {
            getHierarchy().LJJII(2130971702, 05xM.LJI);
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
