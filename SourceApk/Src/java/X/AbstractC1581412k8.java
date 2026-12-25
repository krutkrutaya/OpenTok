package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import ttpobfuscated.v1;

/* renamed from: X.12k8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public abstract class AbstractC1581412k8 extends AbstractC1575712jD {
    public boolean LJI;
    public final 02zH LJII;
    public Bitmap LJIIIIZZ;
    public final 02zH LJIIL;
    public Animatable LJIILIIL;
    public final 02zH LJFF = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(824));
    public final Rect LJIIIZ = new Rect();
    public final Rect LJIIJ = new Rect();
    public final Path LJIIJJI = new Path();

    public AbstractC1581412k8(Context context, String str, 033M r6) {
        this.LJII = 02zF.LIZJ(new AwS507S0100000_17_I1(context, v1.a));
        this.LJIIL = 02zF.LIZJ(new AwS528S0100000_38_I1(context, 1228));
        040A.LIZLLL(r6, (CoroutineContext) null, (040F) null, new C1581312k7(this, str, context, null), 3);
    }

    @Override // X.AbstractC1575712jD
    public void LJII(Canvas canvas) {
        Drawable drawableLIZLLL;
        int iSave;
        Bitmap bitmap = this.LJIIIIZZ;
        if (this.LJI) {
            ((Drawable) this.LJII.getValue()).draw(canvas);
            return;
        }
        if (bitmap != null) {
            iSave = canvas.save();
            try {
                canvas.clipPath(this.LJIIJJI);
                canvas.drawBitmap(bitmap, this.LJIIJ, this.LJIIIZ, (Paint) null);
                return;
            } finally {
            }
        }
        if (this.LJIILIIL == null || (drawableLIZLLL = ((05yD) this.LJIIL.getValue()).LIZLLL()) == null) {
            return;
        }
        Rect rect = this.LJIIIZ;
        drawableLIZLLL.setBounds(rect.left, rect.top, rect.right, rect.bottom);
        iSave = canvas.save();
        try {
            canvas.clipPath(this.LJIIJJI);
            drawableLIZLLL.draw(canvas);
            canvas.restoreToCount(iSave);
            LJIIIZ();
        } finally {
        }
    }

    @Override // X.AbstractC1575712jD
    public void LJIIIIZZ(int i, int i2) {
        this.LIZ = i;
        this.LIZIZ = i2;
        LJIIJJI(i, i2);
        int i3 = LIZ() ? (this.LIZ * 4) / 9 : (this.LIZ * 7) / 9;
        int i4 = this.LIZ / 2;
        int i5 = this.LIZIZ / 2;
        int i6 = i3 / 2;
        ((Drawable) this.LJII.getValue()).setBounds(i4 - i6, i5 - i6, i4 + i6, i5 + i6);
        ((05yD) this.LJIIL.getValue()).LJFF();
    }

    public final void LJIIJJI(int i, int i2) {
        float f = i;
        float f2 = i2;
        float f3 = 1 - 0.065f;
        this.LJIIIZ.set((int) (f * 0.065f), (int) (f2 * 0.065f), (int) (f * f3), (int) (f3 * f2));
        Path path = this.LJIIJJI;
        path.reset();
        float f4 = 0.15f * f;
        path.addRoundRect(new RectF(this.LJIIIZ), f4, f4, Path.Direction.CW);
        Bitmap bitmap = this.LJIIIIZZ;
        if (bitmap != null) {
            int width = bitmap.getWidth();
            int height = bitmap.getHeight();
            float f5 = f / f2;
            float f6 = width;
            float f7 = height;
            if (f5 > f6 / f7) {
                float f8 = f6 / f5;
                float f9 = (f7 - f8) / 2;
                this.LJIIJ.set(0, (int) f9, width, (int) (f9 + f8));
            } else {
                float f10 = f5 * f7;
                float f11 = (f6 - f10) / 2;
                this.LJIIJ.set((int) f11, 0, (int) (f11 + f10), height);
            }
        }
    }
}
