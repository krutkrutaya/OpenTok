package X;

import Y.AComparatorS20S0000000_17_I1;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0c7n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C188910c7n extends Drawable {
    public final int[] LIZ;
    public final float[] LIZIZ;
    public final Paint LIZJ;

    public C188910c7n(List<C188920c7o> list) {
        Paint paint = new Paint(1);
        paint.setDither(true);
        this.LIZJ = paint;
        List listLLD = 03SI.LLD(new AComparatorS20S0000000_17_I1(6), list);
        if (listLLD.size() < 2) {
            "Failed requirement.".toString();
            throw new IllegalArgumentException("Failed requirement.");
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLLD, 10));
        Iterator it2 = listLLD.iterator();
        while (it2.hasNext()) {
            arrayList.add(Integer.valueOf(((C188920c7o) it2.next()).LIZ));
        }
        this.LIZ = 03SI.LLIIJLIL(arrayList);
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLLD, 10));
        Iterator it3 = listLLD.iterator();
        while (it3.hasNext()) {
            arrayList2.add(Float.valueOf((float) 03K8.LIZLLL(((C188920c7o) it3.next()).LIZIZ, 0.0d, 1.0d)));
        }
        this.LIZIZ = 03SI.LLIIIZ(arrayList2);
    }

    public final void LIZ(Rect rect) {
        if (rect.isEmpty()) {
            this.LIZJ.setShader(null);
            return;
        }
        Paint paint = this.LIZJ;
        int i = rect.left;
        paint.setShader(new LinearGradient(i, rect.top, i, rect.bottom, this.LIZ, this.LIZIZ, Shader.TileMode.CLAMP));
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        if (getBounds().isEmpty()) {
            return;
        }
        if (this.LIZJ.getShader() == null) {
            LIZ(getBounds());
        }
        canvas.drawRect(getBounds(), this.LIZJ);
    }

    @Override // android.graphics.drawable.Drawable
    @06mP
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        LIZ(rect);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.LIZJ.setAlpha(i);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.LIZJ.setColorFilter(colorFilter);
        invalidateSelf();
    }
}
