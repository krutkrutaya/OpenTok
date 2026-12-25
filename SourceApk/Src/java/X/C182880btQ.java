package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0btQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C182880btQ {
    public static final int[] LIZ = {2131099695, 2131099703, 2131099719, 2131099717};

    /* JADX WARN: Multi-variable type inference failed */
    public static final void LIZ(final TuxIconView tuxIconView, final int[] iArr, final float[] fArr, final float f, final float f2, final float f3, final float f4, final int i, final Function0<Unit> function0) {
        Drawable drawableMutate;
        if (tuxIconView.getWidth() == 0 || tuxIconView.getHeight() == 0 || tuxIconView.getDrawable() == null) {
            if (i < 3) {
                HandlerHook.viewPost(tuxIconView, new Runnable() { // from class: X.0btR
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("AutoPickButtonKt@b611.applyGradientIcon$1");
                        try {
                            C182880btQ.LIZ(tuxIconView, iArr, fArr, f, f2, f3, f4, i + 1, function0);
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("AutoPickButtonKt@b611.applyGradientIcon$1");
                        }
                        02xm.LIZIZ("AutoPickButtonKt@b611.applyGradientIcon$1");
                    }
                });
                return;
            }
            return;
        }
        Drawable drawable = tuxIconView.getDrawable();
        if (drawable == null || (drawableMutate = drawable.mutate()) == null) {
            return;
        }
        int width = tuxIconView.getWidth();
        int height = tuxIconView.getHeight();
        int iMax = Math.max(width, height);
        float f5 = (iMax < 1 || iMax <= 512) ? 1.0f : 512.0f / iMax;
        float f6 = width;
        int iLIZJ = C264605Bb.LIZJ(f6 * f5);
        if (iLIZJ < 1) {
            iLIZJ = 1;
        }
        float f7 = height;
        int iLIZJ2 = C264605Bb.LIZJ(f7 * f5);
        if (iLIZJ2 < 1) {
            iLIZJ2 = 1;
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iLIZJ, iLIZJ2, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        canvas.scale(f5, f5);
        drawableMutate.setBounds(0, 0, width, height);
        drawableMutate.draw(canvas);
        Paint paint = new Paint(1);
        paint.setShader(new LinearGradient(f * f6, f3 * f7, f2 * f6, f4 * f7, iArr, fArr, Shader.TileMode.CLAMP));
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
        canvas.drawRect(0.0f, 0.0f, f6, f7, paint);
        tuxIconView.setImageBitmap(bitmapCreateBitmap);
        if (function0 != null) {
            function0.invoke();
        }
    }
}
