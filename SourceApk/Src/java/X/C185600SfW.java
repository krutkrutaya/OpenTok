package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Shader;
import android.util.AttributeSet;
import android.view.View;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.0SfW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class C185600SfW extends View {
    public float LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public float LLJJIJIL;
    public Paint LLJJJ;
    public boolean LLJJJIL;

    public C185600SfW(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.LiveCircleView);
        this.LL = typedArrayObtainStyledAttributes.getDimension(R.styleable.LiveCircleView_live_strokeWidth, 060E.LIZJ(2.0f, context));
        typedArrayObtainStyledAttributes.recycle();
        LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, 100.0f, 100.0f, C150780RDg.LIZIZ(2131103753, getContext()), C150780RDg.LIZIZ(2131103752, getContext()), Shader.TileMode.MIRROR);
        Paint paint = new Paint();
        this.LLJJJ = paint;
        paint.setShader(linearGradient);
        this.LLJJJ.setAntiAlias(true);
        this.LLJJJ.setDither(true);
        this.LLJJJ.setStyle(Paint.Style.STROKE);
        this.LLJJJ.setStrokeWidth(this.LL);
    }

    public final void LIZ(int i, int i2) {
        this.LLJJJ.setShader(new LinearGradient(0.0f, 0.0f, 100.0f, 100.0f, i, i2, Shader.TileMode.MIRROR));
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        canvas.drawCircle(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        this.LLJJIJI = getMeasuredWidth() / 2;
        this.LLJJIJIIJIL = getMeasuredHeight() / 2;
        if (this.LLJJJIL) {
            this.LLJJIJIL = this.LLJJIJI - (this.LL / 2.0f);
        } else {
            this.LLJJIJIL = this.LLJJIJI - getPaddingBottom();
        }
    }

    public void setIsBorder(boolean z) {
        this.LLJJJIL = z;
    }

    public void setStrokeWidth(float f) {
        this.LL = f;
        this.LLJJJ.setStrokeWidth(f);
    }
}
