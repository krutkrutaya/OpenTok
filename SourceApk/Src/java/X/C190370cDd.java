package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.drawable.Drawable;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;

/* renamed from: X.0cDd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C190370cDd extends Drawable {
    public final Context LIZ;
    public final 02zH LIZIZ;
    public final 02zH LIZJ;

    public C190370cDd(Context context) {
        this.LIZ = context;
        02zH r2 = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(626));
        this.LIZIZ = r2;
        this.LIZJ = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(627));
        ((Paint) r2.getValue()).setStyle(Paint.Style.FILL);
        Paint paint = (Paint) r2.getValue();
        Integer numLIZJ = C014204Ct.LIZJ(2131100578, context);
        paint.setColor(numLIZJ != null ? numLIZJ.intValue() : -1);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        canvas.save();
        if (C267805Ch.LIZLLL(this.LIZ)) {
            canvas.scale(-1.0f, 1.0f, getBounds().width() / 2.0f, getBounds().height() / 2.0f);
        }
        canvas.drawPath((Path) this.LIZJ.getValue(), (Paint) this.LIZIZ.getValue());
        canvas.restore();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -1;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        ((Paint) this.LIZIZ.getValue()).setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
