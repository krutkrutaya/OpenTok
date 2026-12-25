package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.text.TextPaint;
import android.view.View;

/* renamed from: X.0bhp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C175690bhp extends View {
    public int LL;
    public Integer LLJJIJI;
    public Float LLJJIJIIJIL;
    public final TextPaint LLJJIJIL;

    public C175690bhp(Context context) {
        super(context);
        this.LL = 3;
        this.LLJJIJI = C014204Ct.LIZJ(2131103911, context);
        TextPaint textPaint = new TextPaint();
        textPaint.setColor(-1);
        0SBG.LIZLLL(context, textPaint, 2, 700);
        textPaint.setTextSize(C2372050n.LIZIZ(60));
        textPaint.setTextAlign(Paint.Align.CENTER);
        this.LLJJIJIL = textPaint;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float fExactCenterY;
        super.onDraw(canvas);
        Integer numLIZJ = this.LLJJIJI;
        if (numLIZJ == null) {
            numLIZJ = C014204Ct.LIZJ(2131103911, getContext());
        }
        this.LLJJIJI = numLIZJ;
        if (numLIZJ != null) {
            this.LLJJIJIL.setColor(numLIZJ.intValue());
        }
        float width = getWidth() / 2.0f;
        String strValueOf = String.valueOf(this.LL);
        Float f = this.LLJJIJIIJIL;
        if (f != null) {
            fExactCenterY = f.floatValue();
        } else {
            Rect rect = new Rect();
            this.LLJJIJIL.getTextBounds(strValueOf, 0, strValueOf.length(), rect);
            this.LLJJIJIIJIL = Float.valueOf(rect.exactCenterY());
            fExactCenterY = rect.exactCenterY();
        }
        canvas.drawText(strValueOf, width, (getHeight() / 2) - fExactCenterY, this.LLJJIJIL);
    }
}
