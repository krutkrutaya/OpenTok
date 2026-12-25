package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;
import android.view.ContextThemeWrapper;
import java.lang.ref.SoftReference;
import kotlin.Pair;

/* renamed from: X.11jc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1323411jc {
    public static final C1323711jf LIZ = new C1323711jf();

    public static final Bitmap LIZ(int i, int i2, Bitmap bitmap) {
        float width = bitmap.getWidth();
        float height = bitmap.getHeight();
        float f = i;
        float f2 = i2;
        float f3 = f / f2;
        Pair pair = width / height > f3 ? new Pair(Integer.valueOf((int) (f3 * height)), Integer.valueOf((int) height)) : new Pair(Integer.valueOf((int) width), Integer.valueOf((int) (width / f3)));
        int iIntValue = ((Number) pair.getFirst()).intValue();
        int iIntValue2 = ((Number) pair.getSecond()).intValue();
        float f4 = iIntValue;
        float f5 = 2;
        float f6 = iIntValue2;
        Matrix matrix = new Matrix();
        matrix.setScale(f / f4, f2 / f6);
        return Bitmap.createBitmap(bitmap, (int) ((width - f4) / f5), (int) ((height - f6) / f5), iIntValue, iIntValue2, matrix, true);
    }

    public static final Object LIZIZ(final Context context, final String str, final int i, final int i2, final float f, String str2, boolean z, 03z6 r17) {
        Object obj;
        final 046g r4 = new 046g(1, 040y.LIZLLL(r17));
        r4.LJJ();
        SoftReference softReference = (SoftReference) LIZ.LIZ.LIZJ(new C1323611je(i, i2, f, str));
        if (softReference == null || (obj = softReference.get()) == null) {
            if (!z) {
                0Qju r2 = new 0Qjp(str2, "poi_marker", (0S3Q) null).LIZIZ(str);
                r2.LIZ.LJJIJIIJI(04Ct.LJ(2131100605, context));
                r2.LIZ.LJIL = Bitmap.Config.RGB_565;
                r2.LJIIIIZZ(i, i2);
                r2.LIZ.LJJ = 0DFR.CENTER_CROP;
                r2.LJFF(new 0Ayz() { // from class: X.11jd
                    public final void LIZ(Bitmap bitmap) {
                        01jV r3;
                        if (r4.isActive()) {
                            046Z<00h6> r7 = r4;
                            if (bitmap != null) {
                                Context context2 = context;
                                int i3 = i;
                                int i4 = i2;
                                float f2 = f;
                                String str3 = str;
                                r3 = C1323411jc.LIZJ(f2, i3, i4, context2, bitmap);
                                C1323711jf c1323711jf = C1323411jc.LIZ;
                                c1323711jf.LIZ.LIZLLL(new C1323611je(i3, i4, f2, str3), new SoftReference(r3));
                            } else {
                                r3 = null;
                            }
                            030D.constructor-impl(r3);
                            r7.resumeWith(r3);
                        }
                    }

                    public final void LIZIZ() {
                        if (r4.isActive()) {
                            0yFf.LIZ(r4);
                        }
                    }

                    public final void onFailed(Throwable th) {
                        if (r4.isActive()) {
                            046Z<00h6> r1 = r4;
                            030D.constructor-impl((Object) null);
                            r1.resumeWith((Object) null);
                        }
                    }

                    public final void onProgress(float f2) {
                    }
                });
            } else if (r4.isActive()) {
                030D.constructor-impl((Object) null);
                r4.resumeWith((Object) null);
            }
        } else if (r4.isActive()) {
            030D.constructor-impl(obj);
            r4.resumeWith(obj);
        }
        Object objLJIJJLI = r4.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r17);
        }
        return objLJIJJLI;
    }

    public static final 01jV LIZJ(float f, int i, int i2, Context context, Bitmap bitmap) {
        try {
            bitmap = LIZ(i, i2, bitmap);
        } catch (Exception unused) {
        }
        Integer numLIZJ = 04Ct.LIZJ(2131100604, context);
        int iLJIIL = 00eu.LJIIL(numLIZJ != null ? numLIZJ.intValue() : 0, 30);
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmap.getWidth(), bitmap.getHeight(), Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        Paint paint = new Paint(1);
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        paint.setShader(new BitmapShader(bitmap, tileMode, tileMode));
        canvas.drawRoundRect(new RectF(0.0f, 0.0f, bitmap.getWidth(), bitmap.getHeight()), f, f, paint);
        Paint paint2 = new Paint(1);
        paint2.setColor(iLJIIL);
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setStrokeWidth(1.0f);
        float f2 = 1.0f / 2;
        canvas.drawRoundRect(new RectF(f2, f2, bitmap.getWidth() - f2, bitmap.getHeight() - f2), f, f, paint2);
        01jV r0 = new 01jV(context.getResources(), bitmapCreateBitmap);
        r0.LIZJ(f);
        return r0;
    }

    public static final Integer LIZLLL(Context context, int i, boolean z) {
        return z ? 05o5.LIZIZ(context) ? 04Ct.LIZJ(i, new ContextThemeWrapper(context, 2131886968)) : 04Ct.LIZJ(i, new ContextThemeWrapper(context, 2131886964)) : 04Ct.LIZJ(i, context);
    }
}
