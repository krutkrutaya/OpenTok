package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0bxi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C185540bxi extends FrameLayout {
    public final List<039t> LL;
    public List<String> LLJJIJI;

    public C185540bxi(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        setBackgroundResource(2130972099);
        this.LL = new ArrayList();
    }

    public final void LIZ(039t r5) {
        05zJ hierarchy = r5.getHierarchy();
        097P r2 = r5.getHierarchy().LIZJ;
        if (r2 == null) {
            r2 = 097P.LIZ();
        }
        Integer numLIZJ = C014204Ct.LIZJ(2131100657, getContext());
        r2.LJ(C04BV.LIZIZ(Float.valueOf(1.0f)), numLIZJ != null ? numLIZJ.intValue() : 0);
        hierarchy.LJJIIJZLJL(r2);
    }

    public final void LIZIZ(039t r7) {
        r7.getHierarchy().LJJIIJZLJL((097P) null);
        r7.setController((0959) null);
        05zJ hierarchy = r7.getHierarchy();
        Integer numLIZJ = C014204Ct.LIZJ(2131100604, getContext());
        final int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
        Integer numLIZJ2 = C014204Ct.LIZJ(2131100603, getContext());
        final int iIntValue2 = numLIZJ2 != null ? numLIZJ2.intValue() : 0;
        final float fLIZIZ = C04BV.LIZIZ(Float.valueOf(2.357f)) / 2.0f;
        final float fLIZIZ2 = C04BV.LIZIZ(Float.valueOf(4.714f));
        hierarchy.LJ(new Drawable(fLIZIZ, fLIZIZ2, iIntValue, iIntValue2) { // from class: X.0bxh
            public final int LIZ;
            public final int LIZIZ;
            public final float LIZJ;
            public final float LIZLLL;
            public final Paint LJ = new Paint(1);

            {
                this.LIZ = iIntValue;
                this.LIZIZ = iIntValue2;
                this.LIZJ = fLIZIZ;
                this.LIZLLL = fLIZIZ2;
            }

            @Override // android.graphics.drawable.Drawable
            public final void draw(Canvas canvas) {
                int iMin = Math.min(getBounds().width(), getBounds().height());
                if (iMin <= 0) {
                    return;
                }
                float fExactCenterX = getBounds().exactCenterX();
                float fExactCenterY = getBounds().exactCenterY();
                this.LJ.setColor(this.LIZ);
                canvas.drawCircle(fExactCenterX, fExactCenterY, iMin / 2.0f, this.LJ);
                this.LJ.setColor(this.LIZIZ);
                int i = -1;
                do {
                    canvas.drawCircle((i * this.LIZLLL) + fExactCenterX, fExactCenterY, this.LIZJ, this.LJ);
                    i++;
                } while (i < 2);
            }

            @Override // android.graphics.drawable.Drawable
            @06mP
            public final int getOpacity() {
                return -3;
            }

            @Override // android.graphics.drawable.Drawable
            public final void setAlpha(int i) {
                this.LJ.setAlpha(i);
                invalidateSelf();
            }

            @Override // android.graphics.drawable.Drawable
            public final void setColorFilter(ColorFilter colorFilter) {
                this.LJ.setColorFilter(colorFilter);
                invalidateSelf();
            }
        }, 1.0f, true);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchSetPressed(boolean z) {
    }
}
