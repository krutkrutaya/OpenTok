package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;

/* renamed from: X.0SeY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C185000SeY extends ConstraintLayout {
    public float LL;
    public final View LLJJIJI;
    public final View LLJJIJIIJIL;

    public C185000SeY(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        ImageView imageView = new ImageView(context);
        imageView.setId(View.generateViewId());
        this.LLJJIJI = imageView;
        ImageView imageView2 = new ImageView(context);
        imageView2.setId(View.generateViewId());
        this.LLJJIJIIJIL = imageView2;
        int iLJIIIZ = 050n.LJIIIZ(2131298947);
        float f = iLJIIIZ;
        addView(imageView, new C00DJ(iLJIIIZ, (int) (0.22222222f * f)));
        addView(imageView2, new C00DJ(iLJIIIZ, (int) (f * 0.44444445f)));
        C00DY c00dy = new C00DY();
        c00dy.LJII(this);
        c00dy.LJIIIIZZ(imageView.getId(), 3, 0, 3);
        c00dy.LJIIIIZZ(imageView.getId(), 6, 0, 6);
        c00dy.LJIIIIZZ(imageView.getId(), 7, 0, 7);
        c00dy.LJIIIIZZ(imageView2.getId(), 4, 0, 4);
        c00dy.LJIIIIZZ(imageView2.getId(), 6, 0, 6);
        c00dy.LJIIIIZZ(imageView2.getId(), 7, 0, 7);
        c00dy.LIZIZ(this);
    }

    public final void K() {
        Drawable background = getBackground();
        if (background != null) {
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(270, 270, Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(bitmapCreateBitmap);
            background.setBounds(0, 0, canvas.getWidth(), canvas.getHeight());
            background.draw(canvas);
            if (bitmapCreateBitmap == null || bitmapCreateBitmap.sameAs(Bitmap.createBitmap(bitmapCreateBitmap.getWidth(), bitmapCreateBitmap.getHeight(), Bitmap.Config.ARGB_8888))) {
                return;
            }
            Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(bitmapCreateBitmap, 0, 0, bitmapCreateBitmap.getWidth(), (int) (bitmapCreateBitmap.getHeight() * 0.22222222f));
            Bitmap bitmapCreateBitmap3 = Bitmap.createBitmap(bitmapCreateBitmap, 0, (int) (bitmapCreateBitmap.getHeight() - (bitmapCreateBitmap.getHeight() * 0.44444445f)), bitmapCreateBitmap.getWidth(), (int) (bitmapCreateBitmap.getHeight() * 0.44444445f));
            this.LLJJIJI.setBackground(new BitmapDrawable(getContext().getResources(), bitmapCreateBitmap2));
            this.LLJJIJIIJIL.setBackground(new BitmapDrawable(getContext().getResources(), bitmapCreateBitmap3));
            setBackground(null);
            05CD.LIZJ(this);
            setAlpha(1.0f);
        }
    }
}
