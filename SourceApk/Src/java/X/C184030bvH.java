package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0bvH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C184030bvH extends Drawable {
    public static final float[] LJI = {0.0f, 0.4f, 0.428178f, 0.453422f, 0.4768f, 0.499378f, 0.522222f, 0.5464f, 0.572978f, 0.603022f, 0.6376f, 0.677778f, 0.724622f, 0.7792f, 0.842578f, 0.915822f, 1.0f};
    public static final float[] LJII = {1.0f, 1.0f, 0.97917f, 0.95603f, 0.9296f, 0.898904f, 0.862963f, 0.8208f, 0.771437f, 0.713896f, 0.6472f, 0.57037f, 0.48243f, 0.3824f, 0.269304f, 0.142163f, 0.0f};
    public final int LIZ;
    public final float LIZIZ;
    public final Paint LIZJ = new Paint(1);
    public final PorterDuffXfermode LIZLLL = new PorterDuffXfermode(PorterDuff.Mode.DST_IN);
    public final List<C184040bvI> LJ;
    public final Shader LJFF;

    public C184030bvH(float f, int i, boolean z) {
        this.LIZ = i;
        this.LIZIZ = 165.0f * f;
        int i2 = 0;
        this.LJ = z ? 0304.LJIIJJI(new C184040bvI[]{new C184040bvI(451.881f, 87.1711f, 117.823f, 92.9848f, 0.0f, 63.6882f, 0.1f, -2162692, 128, 0), new C184040bvI(70.3881f, 57.1484f, 164.316f, 103.175f, 8.11472f, 63.6882f, 0.24f, -16111582, -16766376), new C184040bvI(201.24f, 37.4804f, 92.9529f, 73.8373f, 49.098f, 50.0f, 0.1f, -9611499, 128, 0), new C184040bvI(331.892f, 24.1426f, 105.588f, 102.839f, 49.098f, 95.5323f, 0.11f, -990092, 128, 0), new C184040bvI(412.394f, -28.7415f, 117.823f, 92.9848f, 0.0f, 63.6882f, 0.5f, -16576762, 128, 0)}) : 0304.LJIIJJI(new C184040bvI[]{new C184040bvI(451.881f, 87.1711f, 117.823f, 92.9848f, 0.0f, 63.6882f, 0.0f, -2162692, 384, 0), new C184040bvI(70.3881f, 57.1484f, 164.316f, 103.175f, 8.11472f, 63.6882f, 0.8f, -2359304, -1838849), new C184040bvI(201.24f, 37.4804f, 92.9529f, 73.8373f, 49.098f, 50.0f, 0.8f, -536, 128, 0), new C184040bvI(331.892f, 24.1426f, 105.588f, 102.839f, 49.098f, 95.5323f, 0.0f, -1058, 384, 0), new C184040bvI(412.394f, -28.7415f, 117.823f, 92.9848f, 0.0f, 63.6882f, 0.0f, -1507347, 384, 0)});
        float[] fArr = LJII;
        ArrayList arrayList = new ArrayList(17);
        do {
            arrayList.add(Integer.valueOf(00eu.LJIIL(-1, C264605Bb.LIZJ(fArr[i2] * 255))));
            i2++;
        } while (i2 < 17);
        this.LJFF = new LinearGradient(0.0f, 0.0f, 0.0f, 159.988f, 03SI.LLIIJLIL(arrayList), LJI, Shader.TileMode.CLAMP);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Rect bounds = getBounds();
        if (bounds.isEmpty()) {
            return;
        }
        canvas.drawColor(this.LIZ);
        float f = this.LIZIZ;
        float f2 = f / 165.0f;
        float f3 = bounds.left;
        int i = bounds.top;
        int iSaveLayerAlpha = canvas.saveLayerAlpha(f3, i, bounds.right, i + f, 204);
        canvas.translate(bounds.left, bounds.top);
        canvas.scale(bounds.width() / 390.0f, f2);
        Iterator<T> it2 = this.LJ.iterator();
        while (it2.hasNext()) {
            this.LIZJ.setShader(((C184040bvI) it2.next()).LIZ);
            canvas.drawRect(0.0f, 0.0f, 390.0f, 165.0f, this.LIZJ);
        }
        this.LIZJ.setShader(this.LJFF);
        this.LIZJ.setXfermode(this.LIZLLL);
        canvas.drawRect(0.0f, 0.0f, 390.0f, 165.0f, this.LIZJ);
        this.LIZJ.setXfermode(null);
        this.LIZJ.setShader(null);
        canvas.restoreToCount(iSaveLayerAlpha);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -1;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
