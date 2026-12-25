package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.text.TextPaint;
import android.view.View;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import t4.q0;

/* renamed from: X.0cFz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C191110cFz extends View {
    public final String LL;
    public final boolean LLJJIJI;
    public final int LLJJIJIIJIL;
    public final TextPaint LLJJIJIL;
    public final Paint LLJJJ;
    public final 02zH LLJJJIL;

    public C191110cFz(Context context, String str) {
        super(context);
        this.LL = str;
        this.LLJJIJI = C267805Ch.LIZLLL(context);
        Integer numLIZJ = C014204Ct.LIZJ(2131099786, context);
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : -16777216;
        this.LLJJIJIIJIL = iIntValue;
        TextPaint textPaint = new TextPaint(1);
        textPaint.setColor(iIntValue);
        textPaint.setTextSize(C04BV.LJ(16));
        Typeface typefaceLIZIZ = C05JM.LIZIZ(0.0f, 900, 17.0f, 0.0f, Float.valueOf(16.0f), 0.0f, 0, null, 233);
        textPaint.setTypeface(typefaceLIZIZ == null ? Typeface.create("sans-serif-black", 0) : typefaceLIZIZ);
        this.LLJJIJIL = textPaint;
        this.LLJJJ = new Paint(2);
        this.LLJJJIL = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 370));
        setBackgroundResource(2130972218);
        Integer numLIZJ2 = C014204Ct.LIZJ(2131099781, context);
        setBackgroundTintList(ColorStateList.valueOf(numLIZJ2 != null ? numLIZJ2.intValue() : -1));
        setClickable(true);
        setContentDescription(str);
        q0.LJIJ(this, new 0gfi());
    }

    private final Bitmap getContent() {
        return (Bitmap) this.LLJJJIL.getValue();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        canvas.drawBitmap(getContent(), (getWidth() - getContent().getWidth()) / 2, (getHeight() - getContent().getHeight()) / 2, this.LLJJJ);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(View.resolveSize(Math.max(C264605Bb.LIZJ(C04BV.LIZIZ(111)), getContent().getWidth() + (C264605Bb.LIZJ(C04BV.LIZIZ(18)) * 2)), i), View.resolveSize(C264605Bb.LIZJ(C04BV.LIZIZ(44)), i2));
    }
}
