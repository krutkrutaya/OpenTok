package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;
import com.bytedance.android.livesdk.model.SMBBoardColorPreset;

/* renamed from: X.0iCF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iCF extends View {
    public int LL;
    public boolean LLJJIJI;
    public SMBBoardColorPreset LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final Paint LLJJJ;
    public final Paint LLJJJIL;

    public C0iCF(Context context) {
        super(context, null);
        this.LL = -1;
        this.LLJJIJIL = 6;
        Paint paint = new Paint();
        paint.setColor(this.LL);
        paint.setAntiAlias(true);
        paint.setStyle(Paint.Style.FILL);
        float f = 6;
        paint.setStrokeWidth(f);
        this.LLJJJ = paint;
        Paint paint2 = new Paint();
        paint2.setColor(-1);
        paint2.setAntiAlias(true);
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setStrokeWidth(f);
        this.LLJJJIL = paint2;
    }

    public final int getColor() {
        return this.LL;
    }

    public final SMBBoardColorPreset getSmbBoardColorPreset() {
        return this.LLJJIJIIJIL;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float width = getWidth() / 2;
        canvas.drawCircle(width, width, (r3 - this.LLJJIJIL) - 4, this.LLJJJIL);
        canvas.drawCircle(width, width, r3 - (this.LLJJIJIL * 2), this.LLJJJ);
    }

    public final void setSelection(boolean z) {
        this.LLJJIJI = z;
    }

    public final void setSmbBoardColorPreset(SMBBoardColorPreset sMBBoardColorPreset) {
        this.LLJJIJIIJIL = sMBBoardColorPreset;
    }
}
