package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;

/* renamed from: X.0aTp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C131930aTp extends FrameLayout {
    public C131930aTp(final Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        setClipChildren(false);
        setClipToPadding(false);
        addView(new View(context) { // from class: X.0buC
            public final Path LL = new Path();
            public final RectF LLJJIJI = new RectF();
            public final Paint LLJJIJIIJIL;

            {
                Paint paint = new Paint(1);
                paint.setStyle(Paint.Style.FILL);
                this.LLJJIJIIJIL = paint;
                setImportantForAccessibility(2);
                setLayerType(1, null);
            }

            @Override // android.view.View
            public final void onDraw(Canvas canvas) {
                Integer numLIZJ = C014204Ct.LIZJ(2131099676, getContext());
                this.LLJJIJIIJIL.setColor(numLIZJ != null ? numLIZJ.intValue() : -1);
                canvas.drawPath(this.LL, this.LLJJIJIIJIL);
            }

            @Override // android.view.View
            public final void onSizeChanged(int i, int i2, int i3, int i4) {
                super.onSizeChanged(i, i2, i3, i4);
                this.LL.reset();
                if (i > 0 && i2 > 0) {
                    float f = getResources().getDisplayMetrics().density;
                    float f2 = 18.5f * f;
                    float f3 = 9.0f * f;
                    float f4 = 12.0f * f;
                    this.LLJJIJI.set(f2, f3, (228.0f * f) + f2, (64.0f * f) + f3);
                    this.LL.addRoundRect(this.LLJJIJI, f4, f4, Path.Direction.CW);
                    Path path = this.LL;
                    float f5 = 121.5f * f;
                    float f6 = 73.0f * f;
                    path.moveTo((8.99767f * f) + f5, (10.633623f * f) + f6);
                    path.cubicTo(f5 + (10.0454f * f), f6 + (11.871858f * f), f5 + (11.9546f * f), f6 + (11.871859f * f), f5 + (13.0023f * f), f6 + (10.633624f * f));
                    path.lineTo((f * 22.0f) + f5, f6);
                    path.lineTo(f5, f6);
                    path.close();
                }
                float f7 = getResources().getDisplayMetrics().density;
                this.LLJJIJIIJIL.setShadowLayer(14.0f * f7, 0.0f, f7 * 6.0f, 637948011);
            }
        }, 0, new FrameLayout.LayoutParams(-1, -1));
    }
}
