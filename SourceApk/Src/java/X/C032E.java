package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import ni.shikatu.kotlin.KotlinVersion;
import pf.a;
import y8i.f;

/* renamed from: X.032E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C032E extends FrameLayout {
    public Function0<Unit> LL;
    public final float LLJJIJI;
    public final ImageView LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public final Paint LLJJJIL;
    public final Paint LLJJJJ;

    public C032E(Context context) {
        super(context, null, 0);
        float f = getResources().getDisplayMetrics().density;
        this.LLJJIJI = f;
        ImageView imageView = new ImageView(context);
        this.LLJJIJIIJIL = imageView;
        this.LLJJJ = true;
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.FILL);
        this.LLJJJIL = paint;
        Paint paint2 = new Paint(1);
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setStrokeWidth(0.5f * f);
        this.LLJJJJ = paint2;
        setLayerType(1, null);
        setWillNotDraw(false);
        setClipChildren(false);
        int i = (int) (f * 14.0f);
        addView(imageView, new FrameLayout.LayoutParams(i, i, 17));
        LIZ(false);
        this.LLJJJ = true;
        invalidate();
        View.OnClickListener onClickListener = new 0KIJ(this);
        View.OnClickListener aVar = new a(04oX.LIZ ? new f(onClickListener) : onClickListener);
        if (C128903f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(this);
        }
        setOnClickListener(aVar);
    }

    public final void LIZ(boolean z) {
        this.LLJJIJIL = z;
        LIZIZ();
    }

    public final void LIZIZ() {
        int i = this.LLJJIJIL ? 2130774615 : 2130774832;
        int i2 = (int) (this.LLJJIJI * 14.0f);
        05Dm r1 = new 05Dm();
        r1.LIZ = i;
        r1.LIZIZ = i2;
        r1.LIZJ = i2;
        r1.LIZLLL = -1;
        this.LLJJIJIIJIL.setImageDrawable(r1.LIZ(getContext()));
    }

    public final Function0<Unit> getOnTap() {
        return this.LL;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float width = getWidth();
        float height = getHeight();
        if (width <= 0.0f || height <= 0.0f) {
            return;
        }
        float f = height / 2.0f;
        Paint paint = this.LLJJJIL;
        Integer numLIZJ = 04Ct.LIZJ(2131099937, getContext());
        paint.setColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        canvas.drawRoundRect(new RectF(0.0f, 0.0f, width, height), f, f, this.LLJJJIL);
        if (this.LLJJJ) {
            float strokeWidth = this.LLJJJJ.getStrokeWidth() / 2.0f;
            Paint paint2 = this.LLJJJJ;
            float f2 = KotlinVersion.MAX_COMPONENT_VALUE;
            paint2.setShader(new LinearGradient(0.0f, 0.0f, 0.0f, height, new int[]{Color.argb((int) (0.51f * f2), KotlinVersion.MAX_COMPONENT_VALUE, KotlinVersion.MAX_COMPONENT_VALUE, KotlinVersion.MAX_COMPONENT_VALUE), Color.argb((int) (0.15f * f2), KotlinVersion.MAX_COMPONENT_VALUE, KotlinVersion.MAX_COMPONENT_VALUE, KotlinVersion.MAX_COMPONENT_VALUE)}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP));
            float f3 = f - strokeWidth;
            canvas.drawRoundRect(new RectF(strokeWidth, strokeWidth, width - strokeWidth, height - strokeWidth), f3, f3, this.LLJJJJ);
        }
        super.onDraw(canvas);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        float f = this.LLJJIJI;
        setMeasuredDimension((int) (32.0f * f), (int) (f * 28.0f));
        measureChildren(i, i2);
    }

    public final void setOnTap(Function0<Unit> function0) {
        this.LL = function0;
    }
}
