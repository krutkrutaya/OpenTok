package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.view.View;

/* renamed from: X.0bzK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C186540bzK extends View {
    public int LL;
    public boolean LLJJIJI;
    public final Paint LLJJIJIIJIL;
    public final float LLJJIJIL;

    public C186540bzK(Context context) {
        super(context);
        this.LL = -1;
        this.LLJJIJIIJIL = new Paint(1);
        this.LLJJIJIL = getResources().getDisplayMetrics().density;
        setClickable(true);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        float width = getWidth() / 2.0f;
        float height = getHeight() / 2.0f;
        if (this.LLJJIJI) {
            this.LLJJIJIIJIL.setStyle(Paint.Style.STROKE);
            this.LLJJIJIIJIL.setStrokeWidth(this.LLJJIJIL * 2.5f);
            this.LLJJIJIIJIL.setColor(this.LL);
            int width2 = getWidth();
            int height2 = getHeight();
            if (width2 > height2) {
                width2 = height2;
            }
            canvas.drawCircle(width, height, (width2 / 2.0f) - (this.LLJJIJIIJIL.getStrokeWidth() / 2.0f), this.LLJJIJIIJIL);
        }
        int width3 = getWidth();
        int height3 = getHeight();
        if (width3 > height3) {
            width3 = height3;
        }
        float f = (width3 / 2.0f) - ((this.LLJJIJI ? 6.0f : 2.0f) * this.LLJJIJIL);
        this.LLJJIJIIJIL.setStyle(Paint.Style.FILL);
        this.LLJJIJIIJIL.setColor(this.LL);
        canvas.drawCircle(width, height, f, this.LLJJIJIIJIL);
        this.LLJJIJIIJIL.setStyle(Paint.Style.STROKE);
        this.LLJJIJIIJIL.setStrokeWidth(this.LLJJIJIL * 1.5f);
        this.LLJJIJIIJIL.setColor(Color.argb(51, 255, 255, 255));
        canvas.drawCircle(width, height, f - (this.LLJJIJIIJIL.getStrokeWidth() / 2.0f), this.LLJJIJIIJIL);
    }
}
