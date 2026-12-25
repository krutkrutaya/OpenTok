package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiGuestBorderViewLayerTypeSetting;

/* renamed from: X.0sNo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C131480sNo extends View {
    public int LL;
    public final Paint LLJJIJI;

    public C131480sNo(Context context) {
        super(context);
        if (!MultiGuestBorderViewLayerTypeSetting.INSTANCE.isEnable()) {
            setLayerType(1, null);
        }
        Paint paint = new Paint(1);
        paint.setColor(-15686971);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(((int) getResources().getDisplayMetrics().density) * 2.0f);
        paint.setAntiAlias(true);
        this.LLJJIJI = paint;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (0SjY.LIZIZ() || this.LL > 0) {
            return;
        }
        canvas.drawRect(0.0f, 0.0f, getWidth(), getHeight(), this.LLJJIJI);
        setBackground(null);
    }

    public final void setCornerRadius(int i) {
        this.LL = i;
        if (0SjY.LIZIZ() || i > 0) {
            0SjY.LIZLLL(this, -15686971, 05Bb.LIZJ(04BV.LIZIZ(1)), i);
        }
        invalidate();
    }
}
