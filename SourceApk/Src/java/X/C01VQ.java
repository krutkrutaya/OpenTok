package X;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.Shader;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;

/* renamed from: X.01VQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01VQ implements InterfaceC0172006e {
    public final int[] LIZ = {2130969199, 2130969197, 2130969123};
    public final int[] LIZIZ = {2130969147, 2130969182, 2130969154, 2130969149, 2130969150, 2130969153, 2130969152};
    public final int[] LIZJ = {2130969196, 2130969198, 2130969140, 2130969192, 2130969193, 2130969194, 2130969195};
    public final int[] LIZLLL = {2130969172, 2130969138, 2130969171};
    public final int[] LJ = {2130969190, 2130969200};
    public final int[] LJFF = {2130969126, 2130969132, 2130969127, 2130969133};

    public static boolean LIZ(int i, int[] iArr) {
        for (int i2 : iArr) {
            if (i2 == i) {
                return true;
            }
        }
        return false;
    }

    public static ColorStateList LIZIZ(int i, Context context) {
        int iLIZIZ = C0180006m.LIZIZ(2131102776, context);
        return new ColorStateList(new int[][]{C0180006m.LIZIZ, C0180006m.LIZLLL, C0180006m.LIZJ, C0180006m.LJFF}, new int[]{C0180006m.LIZ(2131102774, context), C125200eu.LJIIJ(iLIZIZ, i), C125200eu.LJIIJ(iLIZIZ, i), i});
    }

    public static LayerDrawable LIZJ(C0173006f c0173006f, Context context, int i) {
        BitmapDrawable bitmapDrawable;
        BitmapDrawable bitmapDrawable2;
        int dimensionPixelSize = context.getResources().getDimensionPixelSize(i);
        Drawable drawableLJFF = c0173006f.LJFF(2130969186, context);
        Drawable drawableLJFF2 = c0173006f.LJFF(2130969187, context);
        if ((drawableLJFF instanceof BitmapDrawable) && drawableLJFF.getIntrinsicWidth() == dimensionPixelSize && drawableLJFF.getIntrinsicHeight() == dimensionPixelSize) {
            bitmapDrawable = (BitmapDrawable) drawableLJFF;
            bitmapDrawable2 = new BitmapDrawable(bitmapDrawable.getBitmap());
        } else {
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(dimensionPixelSize, dimensionPixelSize, Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(bitmapCreateBitmap);
            drawableLJFF.setBounds(0, 0, dimensionPixelSize, dimensionPixelSize);
            drawableLJFF.draw(canvas);
            bitmapDrawable = new BitmapDrawable(bitmapCreateBitmap);
            bitmapDrawable2 = new BitmapDrawable(bitmapCreateBitmap);
        }
        bitmapDrawable2.setTileModeX(Shader.TileMode.REPEAT);
        if (!(drawableLJFF2 instanceof BitmapDrawable) || drawableLJFF2.getIntrinsicWidth() != dimensionPixelSize || drawableLJFF2.getIntrinsicHeight() != dimensionPixelSize) {
            Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(dimensionPixelSize, dimensionPixelSize, Bitmap.Config.ARGB_8888);
            Canvas canvas2 = new Canvas(bitmapCreateBitmap2);
            drawableLJFF2.setBounds(0, 0, dimensionPixelSize, dimensionPixelSize);
            drawableLJFF2.draw(canvas2);
            drawableLJFF2 = new BitmapDrawable(bitmapCreateBitmap2);
        }
        LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{bitmapDrawable, drawableLJFF2, bitmapDrawable2});
        layerDrawable.setId(0, R.id.background);
        layerDrawable.setId(1, R.id.secondaryProgress);
        layerDrawable.setId(2, R.id.progress);
        return layerDrawable;
    }

    public static void LJ(Drawable drawable, int i, PorterDuff.Mode mode) {
        Drawable drawableMutate = drawable.mutate();
        if (mode == null) {
            mode = C006K.LIZIZ;
        }
        drawableMutate.setColorFilter(C006K.LIZJ(i, mode));
    }

    public final ColorStateList LIZLLL(int i, Context context) {
        if (i == 2130969143) {
            return C090200Yg.LIZIZ(2131230841, context);
        }
        if (i == 2130969189) {
            return C090200Yg.LIZIZ(2131230844, context);
        }
        if (i != 2130969188) {
            if (i == 2130969131) {
                return LIZIZ(C0180006m.LIZIZ(2131102774, context), context);
            }
            if (i == 2130969125) {
                return LIZIZ(0, context);
            }
            if (i == 2130969130) {
                return LIZIZ(C0180006m.LIZIZ(2131102772, context), context);
            }
            if (i == 2130969184 || i == 2130969185) {
                return C090200Yg.LIZIZ(2131230843, context);
            }
            if (LIZ(i, this.LIZIZ)) {
                return C0180006m.LIZJ(2131102777, context);
            }
            if (LIZ(i, this.LJ)) {
                return C090200Yg.LIZIZ(2131230840, context);
            }
            if (LIZ(i, this.LJFF)) {
                return C090200Yg.LIZIZ(2131230839, context);
            }
            if (i == 2130969181) {
                return C090200Yg.LIZIZ(2131230842, context);
            }
            return null;
        }
        int[][] iArr = new int[3][];
        int[] iArr2 = new int[3];
        ColorStateList colorStateListLIZJ = C0180006m.LIZJ(2131102794, context);
        if (colorStateListLIZJ == null || !colorStateListLIZJ.isStateful()) {
            iArr[0] = C0180006m.LIZIZ;
            iArr2[0] = C0180006m.LIZ(2131102794, context);
            iArr[1] = C0180006m.LJ;
            iArr2[1] = C0180006m.LIZIZ(2131102775, context);
            iArr[2] = C0180006m.LJFF;
            iArr2[2] = C0180006m.LIZIZ(2131102794, context);
        } else {
            int[] iArr3 = C0180006m.LIZIZ;
            iArr[0] = iArr3;
            iArr2[0] = colorStateListLIZJ.getColorForState(iArr3, 0);
            iArr[1] = C0180006m.LJ;
            iArr2[1] = C0180006m.LIZIZ(2131102775, context);
            iArr[2] = C0180006m.LJFF;
            iArr2[2] = colorStateListLIZJ.getDefaultColor();
        }
        return new ColorStateList(iArr, iArr2);
    }
}
