package X;

import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;

/* renamed from: X.1WAr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public abstract class AbstractC238571WAr extends AbstractC238611WAv implements C1WCN {
    public final Paint LLJJL;
    public BitmapShader LLJJLIIIJLLLLLLLZ;
    public final RectF LLJL;
    public final Path LLJLIL;
    public Drawable LLJLILLLLZIIL;

    public AbstractC238571WAr(float f, float f2, float f3, boolean z) {
        super(f, f2, f3, z);
        this.LLJJL = new Paint(3);
        this.LLJL = new RectF();
        this.LLJLIL = new Path();
    }

    @Override // X.C1WCN
    public final void LIZ() {
    }

    @Override // X.C1WCN
    public final void LIZIZ(Bitmap bitmap) {
        BitmapShader bitmapShader;
        if (bitmap != null) {
            Shader.TileMode tileMode = Shader.TileMode.CLAMP;
            bitmapShader = new BitmapShader(bitmap, tileMode, tileMode);
            float fMax = Math.max(this.LLJL.width() / bitmap.getWidth(), this.LLJL.height() / bitmap.getHeight());
            Matrix matrix = new Matrix();
            matrix.setScale(fMax, fMax);
            matrix.postTranslate(this.LLJL.centerX() - ((bitmap.getWidth() * fMax) / 2.0f), this.LLJL.centerY() - ((bitmap.getHeight() * fMax) / 2.0f));
            bitmapShader.setLocalMatrix(matrix);
        } else {
            bitmapShader = null;
        }
        this.LLJJLIIIJLLLLLLLZ = bitmapShader;
        this.LLJJL.setShader(bitmapShader);
        invalidateSelf();
    }
}
