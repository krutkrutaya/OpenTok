package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.widget.ImageView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.text.w;

/* renamed from: X.11sB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1376511sB {
    public final Context LIZ;
    public final 0OXi LIZIZ = C1381911t3.LIZ().LIZLLL();
    public final 02zH LIZJ;
    public final 02zH LIZLLL;
    public final 02zH LJ;
    public final ImageView LJFF;
    public final TuxTextView LJI;
    public C1376411sA LJII;
    public Drawable LJIIIIZZ;

    public C1376511sB(Context context) {
        this.LIZ = context;
        02zH r2 = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 1786));
        this.LIZJ = r2;
        this.LIZLLL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 1784));
        this.LJ = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 1785));
        this.LJFF = (ImageView) ((View) r2.getValue()).findViewById(2131386091);
        this.LJI = ((View) r2.getValue()).findViewById(2131386092);
        this.LJII = new C1376411sA();
    }

    public final C1376411sA LIZ(C1376611sC c1376611sC, int i) {
        this.LJII = new C1376411sA();
        this.LJI.invalidate();
        if (c1376611sC.LJII) {
            return C1376411sA.LIZ(this.LJII, false, this.LIZIZ.LIZ((View) this.LIZLLL.getValue()), 1);
        }
        Bitmap bitmapCreateBitmap = c1376611sC.LIZIZ;
        if (bitmapCreateBitmap == null) {
            int i2 = 0nDB.LIZ;
            bitmapCreateBitmap = Bitmap.createBitmap(i2, i2, Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(bitmapCreateBitmap);
            if (this.LJIIIIZZ == null) {
                08hw r1 = new 08hw();
                r1.LJII = i2;
                r1.LJI = i2;
                r1.LIZ = Integer.valueOf(0QGB.LJII("#FFA654"));
                r1.LIZJ = Float.valueOf(04BV.LIZIZ(4));
                this.LJIIIIZZ = r1.LIZ(this.LIZ);
            }
            Drawable drawable = this.LJIIIIZZ;
            if (drawable != null) {
                drawable.setBounds(0, 0, canvas.getWidth(), canvas.getHeight());
                drawable.draw(canvas);
            }
            this.LJII = C1376411sA.LIZ(this.LJII, true, null, 2);
        }
        ImageView imageView = this.LJFF;
        Resources resources = this.LIZ.getResources();
        int width = bitmapCreateBitmap.getWidth();
        int height = bitmapCreateBitmap.getHeight();
        int i3 = width >= height ? height : width;
        01jV r12 = new 01jV(resources, Bitmap.createBitmap(bitmapCreateBitmap, (width - i3) / 2, (height - i3) / 2, i3, i3));
        r12.LIZJ(04BV.LIZIZ(4));
        imageView.setImageDrawable(r12);
        if (i > 1) {
            String strLJJII = w.LJJII((String) this.LJ.getValue(), "%1$s", String.valueOf(i), false);
            if (TextUtils.isEmpty(strLJJII)) {
                00fM.LLLLLZIL(this.LJI, 8);
            } else {
                this.LJI.setText(strLJJII);
            }
        } else {
            String str = c1376611sC.LIZJ;
            if (TextUtils.isEmpty(str)) {
                00fM.LLLLLZIL(this.LJI, 8);
            } else {
                this.LJI.setText(str);
            }
        }
        return C1376411sA.LIZ(this.LJII, false, this.LIZIZ.LIZ((View) this.LIZJ.getValue()), 1);
    }
}
