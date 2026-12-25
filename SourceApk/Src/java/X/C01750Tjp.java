package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestAndroidBackgroundOptSetting;
import com.bytedance.mt.protector.impl.UriProtector;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Tjp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C01750Tjp extends Drawable {
    public int LIZJ;
    public int LIZLLL;
    public Rect LJ;
    public boolean LJFF;
    public boolean LJI;
    public boolean LJII;
    public List<String> LJIIIIZZ;
    public boolean LJIIIZ;
    public BitmapDrawable LJIILIIL;
    public final C01770Tjr LIZ = new C01770Tjr();
    public final Paint LIZIZ = new Paint(6);
    public final boolean[] LJIIJ = new boolean[4];
    public final 02zH LJIIJJI = 0BDo.LJJJIL(new C01850Tjz());
    public final 02zH LJIIL = 02zF.LIZJ(new C0Tk0());

    public final void LIZ(Canvas canvas) {
        if (this.LJIIJ[0]) {
            ((ColorDrawable) this.LIZ.LIZ.getValue()).draw(canvas);
        }
        if (this.LJIIJ[1]) {
            ((ColorDrawable) this.LIZ.LIZJ.getValue()).draw(canvas);
        }
        if (this.LJIIJ[2]) {
            ((ColorDrawable) this.LIZ.LIZIZ.getValue()).draw(canvas);
        }
        if (this.LJIIJ[3]) {
            ((ColorDrawable) this.LIZ.LIZLLL.getValue()).draw(canvas);
        }
    }

    public final boolean LIZIZ() {
        return MultiGuestAndroidBackgroundOptSetting.INSTANCE.isOptSetBg() && this.LJII;
    }

    public final void LIZJ() {
        List<String> list;
        if (this.LJIILIIL == null && (list = this.LJIIIIZZ) != null) {
            Iterator<String> it2 = list.iterator();
            while (it2.hasNext()) {
                07Jq r2 = 063n.LIZ().LJFF(ImageRequestBuilder.LIZLLL(UriProtector.parse(it2.next())).LIZ(), (Object) null);
                r2.LIZIZ(new 10LX(this, r2), 04Tz.LIZ);
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Rect rect = this.LJ;
        BitmapDrawable bitmapDrawable = this.LJIILIIL;
        if (this.LJIIIZ) {
            LIZ(canvas);
            return;
        }
        if (rect == null || bitmapDrawable == null || !LIZIZ()) {
            LIZ(canvas);
            return;
        }
        bitmapDrawable.setBounds(0, 0, this.LIZJ, this.LIZLLL);
        int iSaveLayer = canvas.saveLayer(0.0f, 0.0f, this.LIZJ, this.LIZLLL, this.LIZIZ);
        bitmapDrawable.draw(canvas);
        this.LIZIZ.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        canvas.drawRect(new RectF(rect), this.LIZIZ);
        this.LIZIZ.setXfermode(null);
        canvas.restoreToCount(iSaveLayer);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        if (this.LIZIZ.getAlpha() != i) {
            this.LIZIZ.setAlpha(i);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        if (Intrinsics.LJI(this.LIZIZ.getColorFilter(), colorFilter)) {
            return;
        }
        this.LIZIZ.setColorFilter(colorFilter);
        invalidateSelf();
    }
}
