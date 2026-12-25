package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Shader;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.AttributeSet;
import com.bytedance.android.livesdk.livesetting.rank.LiveRankStickerRTLStrokeSetting;

/* renamed from: X.035y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C0189035y extends C0043030i {
    public int LLJLL;
    public TextPaint LLJLLIL;
    public int LLJLLL;
    public int LLJZ;
    public boolean LLJZIJLIL;

    public C0189035y(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C0043030i
    public final void LJJJJLL(Context context, AttributeSet attributeSet, int i) {
        super.LJJJJLL(context, attributeSet, i);
        this.LLJLL = (int) 050n.LIZIZ(3.0f);
        float textSize = getTextSize();
        0SBG.LIZLLL(context, getPaint(), 6, 700);
        getPaint().setTextSize(textSize);
        this.LLJLLL = 0RDg.LIZIZ(2131107433, context);
        TextPaint textPaint = new TextPaint();
        0SBG.LIZLLL(context, textPaint, 6, 700);
        textPaint.setTextSize(textSize);
        textPaint.setColor(this.LLJLLL);
        textPaint.setStyle(Paint.Style.STROKE);
        textPaint.setStrokeJoin(Paint.Join.ROUND);
        textPaint.setStrokeWidth(this.LLJLL);
        this.LLJLLIL = textPaint;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJJLIIL() {
        getPaint().setTypeface(0SBG.LIZ(900));
        TextPaint textPaint = this.LLJLLIL;
        if (textPaint != null) {
            textPaint.setTypeface(0SBG.LIZ(900));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJJLZIJ() {
        getPaint().setTypeface(0SBG.LIZ(700));
        TextPaint textPaint = this.LLJLLIL;
        if (textPaint != null) {
            textPaint.setTypeface(0SBG.LIZ(700));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJJZ(String str, int[] iArr) {
        getPaint().setShader(new LinearGradient(0.0f, 0.0f, (int) getPaint().measureText(str), 0.0f, iArr, (float[]) null, Shader.TileMode.CLAMP));
    }

    public final void LJJL(int i) {
        this.LLJLLL = i;
        TextPaint textPaint = this.LLJLLIL;
        if (textPaint != null) {
            textPaint.setColor(i);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        canvas.save();
        int i = this.LLJLL;
        float f = 2;
        canvas.translate(i / f, i / f);
        TextPaint textPaint = this.LLJLLIL;
        if (textPaint != null) {
            textPaint.setTextSize(getTextSize());
            float measuredWidth = LiveRankStickerRTLStrokeSetting.INSTANCE.getValue() ? getMeasuredWidth() - (this.LLJLL / f) : getMeasuredWidth();
            float strokeWidth = textPaint.getStrokeWidth();
            CharSequence charSequenceEllipsize = TextUtils.ellipsize(getText(), getPaint(), measuredWidth, TextUtils.TruncateAt.END);
            float f2 = this.LLJZIJLIL ? this.LLJZ : 0;
            canvas.drawText(charSequenceEllipsize.toString(), 0.0f, getBaseline() + f2, textPaint);
            if (this.LLJZIJLIL) {
                textPaint.setStrokeWidth(f2);
                canvas.drawText(charSequenceEllipsize.toString(), 0.0f, getBaseline(), textPaint);
                textPaint.setStrokeWidth(strokeWidth);
            }
        }
        super/*android.widget.TextView*/.onDraw(canvas);
        canvas.restore();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        setMeasuredDimension(getMeasuredWidth() + this.LLJLL, getMeasuredHeight() + this.LLJLL);
    }
}
