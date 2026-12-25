package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.widget.RemoteViews;
import androidx.core.graphics.drawable.IconCompat;

/* renamed from: X.00EU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class C00EU {
    public C00EI LIZ;
    public CharSequence LIZIZ;
    public CharSequence LIZJ;
    public boolean LIZLLL;

    public void LIZ(Bundle bundle) {
        if (this.LIZLLL) {
            C128000fM.LJJIIZ(bundle, "android.summaryText", this.LIZJ);
        }
        CharSequence charSequence = this.LIZIZ;
        if (charSequence != null) {
            C128000fM.LJJIIZ(bundle, "android.title.big", charSequence);
        }
        String strLJ = LJ();
        if (strLJ != null) {
            C128000fM.LJJIL("androidx.core.app.extra.COMPAT_TEMPLATE", strLJ, bundle);
        }
    }

    public abstract void LIZIZ(C00EV c00ev);

    public final Bitmap LIZJ(IconCompat iconCompat, int i, int i2) {
        int intrinsicWidth;
        Context context = this.LIZ.LIZ;
        iconCompat.LIZ(context);
        Drawable drawableLoadDrawable = iconCompat.LJIIJ(context).loadDrawable(context);
        if (i2 == 0) {
            intrinsicWidth = drawableLoadDrawable.getIntrinsicWidth();
            i2 = drawableLoadDrawable.getIntrinsicHeight();
        } else {
            intrinsicWidth = i2;
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(intrinsicWidth, i2, Bitmap.Config.ARGB_8888);
        drawableLoadDrawable.setBounds(0, 0, intrinsicWidth, i2);
        if (i != 0) {
            drawableLoadDrawable.mutate().setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.SRC_IN));
        }
        drawableLoadDrawable.draw(new Canvas(bitmapCreateBitmap));
        return bitmapCreateBitmap;
    }

    public final Bitmap LIZLLL(int i, int i2, int i3, int i4) {
        if (i4 == 0) {
            i4 = 0;
        }
        Bitmap bitmapLIZJ = LIZJ(IconCompat.LJ(2130972760, this.LIZ.LIZ), i4, i2);
        Canvas canvas = new Canvas(bitmapLIZJ);
        Drawable drawableMutate = this.LIZ.LIZ.getResources().getDrawable(i).mutate();
        drawableMutate.setFilterBitmap(true);
        int i5 = (i2 - i3) / 2;
        int i6 = i3 + i5;
        drawableMutate.setBounds(i5, i5, i6, i6);
        drawableMutate.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_ATOP));
        drawableMutate.draw(canvas);
        return bitmapLIZJ;
    }

    public String LJ() {
        return null;
    }

    public RemoteViews LJFF() {
        return null;
    }

    public RemoteViews LJI() {
        return null;
    }

    public void LJII() {
    }

    public final void LJIIIIZZ(C00EI c00ei) {
        if (this.LIZ != c00ei) {
            this.LIZ = c00ei;
            if (c00ei != null) {
                c00ei.LJIIJJI(this);
            }
        }
    }
}
