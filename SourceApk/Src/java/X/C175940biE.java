package X;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.View;
import bej.p;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;

/* renamed from: X.0biE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C175940biE {
    public Bitmap LIZ;

    public final C175940biE LIZ(int i, int i2) {
        if (i <= 0 || i2 <= 0) {
            return null;
        }
        float fMin = Math.min(i, i2) / C04BV.LIZIZ(750);
        int iIntValue = ((Number) C175980biI.LIZ.getValue()).intValue();
        InterfaceC175950biF c132730aV7 = iIntValue != 0 ? iIntValue != 1 ? new C132730aV7(02yJ.LIZ()) : new C132730aV7(02yJ.LIZ()) : new C169020bTa(02yJ.LIZ());
        c132730aV7.LIZ(fMin);
        View viewLLLFF = c132730aV7.LLLFF();
        viewLLLFF.measure(View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(0, 0));
        viewLLLFF.layout(0, 0, viewLLLFF.getMeasuredWidth(), viewLLLFF.getMeasuredHeight());
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(viewLLLFF.getMeasuredWidth(), viewLLLFF.getMeasuredHeight(), Bitmap.Config.ARGB_8888);
        viewLLLFF.draw(new Canvas(bitmapCreateBitmap));
        this.LIZ = bitmapCreateBitmap;
        return this;
    }

    public final void LIZIZ(int i, int i2, String str, Bitmap bitmap, boolean z, boolean z2) {
        float fMin = (i == 0 || i2 == 0) ? 1.0f : Math.min(i / 750.0f, i2 / 750.0f);
        Resources resources = p.LIZ.getResources();
        Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap, (int) (90 * fMin), (int) (87 * fMin), true);
        if (TextUtils.isEmpty(str)) {
            this.LIZ = bitmapCreateScaledBitmap;
            return;
        }
        TextPaint textPaint = new TextPaint();
        textPaint.setAntiAlias(true);
        textPaint.setTypeface(Typeface.DEFAULT_BOLD);
        textPaint.setColor(resources.getColor(2131231391));
        float f = 20 * fMin;
        textPaint.setTextSize(f);
        060E.LIZJ(1.0f, p.LIZ);
        textPaint.setShadowLayer(0.0f, 1.0f, 4.0f, resources.getColor(2131230949));
        int i3 = (int) f;
        int iMeasureText = (int) (textPaint.measureText(str) + (5.0f * fMin));
        int iMax = Math.max(bitmapCreateScaledBitmap.getWidth(), (z ? ((int) Math.ceil(4 * fMin)) + i3 : 0) + iMeasureText);
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iMax, (int) (bitmapCreateScaledBitmap.getHeight() + (28 * fMin)), Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        if (z) {
            canvas.drawBitmap(Bitmap.createScaledBitmap(BitmapFactory.decodeResource(resources, 2130972042, null), i3, i3, true), z2 ? 0.0f : (iMax - iMeasureText) - (i3 + (fMin * 4.0f)), bitmapCreateScaledBitmap.getHeight() + (6 * fMin), paint);
            canvas.drawBitmap(bitmapCreateScaledBitmap, z2 ? 0 : (iMax - bitmapCreateScaledBitmap.getWidth()) + 3, 0.0f, paint);
            canvas.drawText(str, z2 ? i3 + (4.0f * fMin) : iMax - iMeasureText, (bitmapCreateScaledBitmap.getHeight() - textPaint.ascent()) + (4 * fMin), textPaint);
        } else {
            canvas.drawBitmap(bitmapCreateScaledBitmap, z2 ? 0 : (iMax - bitmapCreateScaledBitmap.getWidth()) + 3, 0.0f, paint);
            canvas.drawText(str, z2 ? 0 : iMax - iMeasureText, (bitmapCreateScaledBitmap.getHeight() - textPaint.ascent()) + (4 * fMin), textPaint);
        }
        this.LIZ = bitmapCreateBitmap;
    }

    public final void LIZJ(int i, int i2, String str, Bitmap bitmap, boolean z, boolean z2, C175970biH c175970biH) {
        float fMin = (i == 0 || i2 == 0) ? 1.0f : Math.min(i / 750.0f, i2 / 750.0f);
        Resources resources = p.LIZ.getResources();
        Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap, (int) (90 * fMin), (int) (87 * fMin), true);
        if (TextUtils.isEmpty(str)) {
            this.LIZ = bitmapCreateScaledBitmap;
            return;
        }
        TextPaint textPaint = new TextPaint();
        textPaint.setAntiAlias(true);
        textPaint.setTypeface(Typeface.DEFAULT_BOLD);
        textPaint.setColor(resources.getColor(2131231391));
        float f = 20 * fMin;
        textPaint.setTextSize(f);
        float fLIZJ = 060E.LIZJ(1.0f, p.LIZ);
        float f2 = 4;
        float f3 = f2 * fLIZJ;
        textPaint.setShadowLayer(0.0f, fLIZJ, f3, C58630Afp.LJFF(2131100571));
        int i3 = (int) f;
        int iMeasureText = (int) (textPaint.measureText(str) + (5.0f * fMin));
        int iMax = Math.max(bitmapCreateScaledBitmap.getWidth(), (z ? ((int) Math.ceil(f2 * fMin)) + i3 : 0) + iMeasureText);
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iMax, (int) (bitmapCreateScaledBitmap.getHeight() + (28 * fMin)), Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        paint.setShadowLayer(0.0f, fLIZJ, f3, C58630Afp.LJFF(2131100571));
        if (z) {
            canvas.drawBitmap(Bitmap.createScaledBitmap(BitmapFactory.decodeResource(resources, c175970biH.LIZ, null), i3, i3, true), z2 ? 0.0f : (iMax - iMeasureText) - (i3 + (f2 * fMin)), bitmapCreateScaledBitmap.getHeight() + (6 * fMin), paint);
            canvas.drawBitmap(bitmapCreateScaledBitmap, z2 ? 0 : (iMax - bitmapCreateScaledBitmap.getWidth()) + 3, 0.0f, paint);
            canvas.drawText(str, z2 ? i3 + (4.0f * fMin) : iMax - iMeasureText, (bitmapCreateScaledBitmap.getHeight() - textPaint.ascent()) + (f2 * fMin), textPaint);
        } else {
            canvas.drawBitmap(bitmapCreateScaledBitmap, z2 ? 0 : iMax - bitmapCreateScaledBitmap.getWidth(), 0.0f, paint);
            if (str != null) {
                canvas.drawText(str, z2 ? 0 : iMax - iMeasureText, (bitmapCreateScaledBitmap.getHeight() - textPaint.ascent()) + (f2 * fMin), textPaint);
            }
        }
        this.LIZ = bitmapCreateBitmap;
    }

    public final boolean LIZLLL(String str) throws Throwable {
        FileOutputStream fileOutputStream;
        if (this.LIZ == null) {
            05xg.LJ("mBitmap is null");
            return false;
        }
        FileOutputStream fileOutputStream2 = null;
        try {
            fileOutputStream = new 03BB(str);
        } catch (FileNotFoundException unused) {
        } catch (Throwable th) {
            th = th;
            if (0 == 0) {
                throw th;
            }
        }
        try {
            this.LIZ.compress(Bitmap.CompressFormat.PNG, 100, fileOutputStream);
            try {
                fileOutputStream.close();
                return true;
            } catch (IOException unused2) {
                return true;
            }
        } catch (FileNotFoundException unused3) {
            fileOutputStream2 = fileOutputStream;
            if (fileOutputStream2 != null) {
                try {
                    fileOutputStream2.close();
                } catch (IOException unused4) {
                }
            }
            return false;
        } catch (Throwable th2) {
            th = th2;
            fileOutputStream2 = fileOutputStream;
            try {
                fileOutputStream2.close();
                throw th;
            } catch (IOException unused5) {
                throw th;
            }
        }
    }
}
