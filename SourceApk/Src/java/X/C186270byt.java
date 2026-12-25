package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.os.Build;
import android.view.View;

/* renamed from: X.0byt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C186270byt extends View {
    public final int LL;
    public final int LLJJIJI;
    public final Paint LLJJIJIIJIL;
    public final Path LLJJIJIL;
    public boolean LLJJJ;

    public C186270byt(int i, int i2, Context context) {
        super(context);
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = new Paint(1);
        this.LLJJIJIL = new Path();
        int i3 = C186280byu.LIZ;
        if (Build.VERSION.SDK_INT < 28) {
            setLayerType(1, null);
        }
        setImportantForAccessibility(2);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float width = getWidth() / 2.0f;
        float height = getHeight() / 2.0f;
        float fLIZIZ = C04BV.LIZIZ(Float.valueOf(this.LLJJJ ? 12.0f : 14.0f));
        this.LLJJIJIL.reset();
        if (this.LLJJJ) {
            this.LLJJIJIL.addCircle(width, height, C04BV.LIZIZ(Float.valueOf(16.0f)), Path.Direction.CW);
            this.LLJJIJIL.addCircle(width, height, C04BV.LIZIZ(Float.valueOf(13.5f)), Path.Direction.CCW);
        }
        this.LLJJIJIL.addCircle(width, height, fLIZIZ, Path.Direction.CW);
        this.LLJJIJIIJIL.setStyle(Paint.Style.FILL);
        this.LLJJIJIIJIL.setColor(this.LL);
        Paint paint = this.LLJJIJIIJIL;
        int i = C186280byu.LIZ;
        paint.setShadowLayer(C04BV.LIZIZ(5), 0.0f, C04BV.LIZIZ(2), C186280byu.LIZ);
        canvas.drawPath(this.LLJJIJIL, this.LLJJIJIIJIL);
        this.LLJJIJIIJIL.clearShadowLayer();
        this.LLJJIJIIJIL.setStyle(Paint.Style.STROKE);
        this.LLJJIJIIJIL.setColor(this.LLJJIJI);
        this.LLJJIJIIJIL.setStrokeWidth(C04BV.LIZIZ(Float.valueOf(1.5f)));
        canvas.drawCircle(width, height, fLIZIZ - C04BV.LIZIZ(Float.valueOf(0.75f)), this.LLJJIJIIJIL);
    }
}
