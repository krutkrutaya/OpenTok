package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import java.util.Iterator;
import java.util.LinkedList;

/* renamed from: X.05mx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public abstract class AbstractC028505mx extends Drawable {
    public final LinkedList<Paint> LIZ;
    public final Paint LIZIZ;
    public final C05nN LIZJ;
    public boolean LIZLLL;

    public AbstractC028505mx() {
        LinkedList<Paint> linkedList = new LinkedList<>();
        this.LIZ = linkedList;
        Paint paint = new Paint();
        this.LIZIZ = paint;
        this.LIZJ = new C05nN();
        linkedList.add(paint);
    }

    public abstract void LIZ(Canvas canvas);

    public final void LIZIZ(float f, float f2, Canvas canvas) {
        canvas.translate(getBounds().left, getBounds().top);
        canvas.scale(getBounds().width() / f, getBounds().height() / f2);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        if (!this.LIZLLL) {
            Iterator<Paint> it = this.LIZ.iterator();
            while (it.hasNext()) {
                it.next().setAntiAlias(true);
            }
            this.LIZLLL = true;
        }
        canvas.save();
        LIZ(canvas);
        canvas.restore();
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -1;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        Iterator<Paint> it = this.LIZ.iterator();
        while (it.hasNext()) {
            it.next().setAlpha(i);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        Iterator<Paint> it = this.LIZ.iterator();
        while (it.hasNext()) {
            it.next().setColorFilter(colorFilter);
        }
    }
}
