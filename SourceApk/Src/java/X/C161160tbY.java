package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.CornerPathEffect;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.util.AttributeSet;
import android.view.View;
import com.ss.android.ugc.aweme.app.R;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0tbY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C161160tbY extends 02zD implements Function1<Context, C161280tbk> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;
    public final /* synthetic */ 00th LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C161160tbY(Context context, long j, float f, 00th r6) {
        super(1);
        this.LL = context;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = f;
        this.LLJJIJIL = r6;
    }

    /* JADX WARN: Type inference failed for: r5v0, types: [X.0tbk, java.lang.Object] */
    public final Object invoke(Object obj) {
        final Context context = this.LL;
        ?? r5 = new View(context) { // from class: X.0tbk
            public Paint LL;
            public final Path LLJJIJI;
            public CornerPathEffect LLJJIJIIJIL;
            public final PorterDuffXfermode LLJJIJIL;
            public float LLJJJ;
            public final int LLJJJIL;

            {
                super(context, null);
                this.LLJJIJI = new Path();
                this.LLJJIJIIJIL = new CornerPathEffect(90.0f);
                this.LLJJIJIL = new PorterDuffXfermode(PorterDuff.Mode.CLEAR);
                Integer numLIZJ = 04Ct.LIZJ(2131099676, context);
                int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
                this.LLJJJIL = iIntValue;
                TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes((AttributeSet) null, R.styleable.AIGCCameraMaskView);
                int color = typedArrayObtainStyledAttributes.getColor(R.styleable.AIGCCameraMaskView_maskColor, iIntValue);
                float dimension = typedArrayObtainStyledAttributes.getDimension(R.styleable.AIGCCameraMaskView_cornerRadius, 90.0f);
                typedArrayObtainStyledAttributes.recycle();
                Paint paint = new Paint(1);
                paint.setColor(color);
                paint.setStyle(Paint.Style.FILL);
                this.LL = paint;
                this.LLJJIJIIJIL = new CornerPathEffect(dimension);
            }

            @Override // android.view.View
            public final void onDraw(Canvas canvas) {
                super.onDraw(canvas);
                int iSaveLayer = canvas.saveLayer(0.0f, 0.0f, getWidth(), getHeight(), null);
                canvas.drawRect(0.0f, 0.0f, getWidth(), getHeight(), this.LL);
                this.LL.setXfermode(this.LLJJIJIL);
                this.LL.setPathEffect(this.LLJJIJIIJIL);
                int width = getWidth();
                int height = getHeight();
                if (width > height) {
                    width = height;
                }
                float f = (width / 2.0f) - this.LLJJJ;
                float width2 = getWidth() / 2.0f;
                float height2 = getHeight() / 2.0f;
                this.LLJJIJI.moveTo(width2, height2 - f);
                int i = 1;
                do {
                    double d = (i * 3.141592653589793d) / 3;
                    double d2 = f;
                    this.LLJJIJI.lineTo((float) (width2 + (Math.sin(d) * d2)), (float) (height2 - (d2 * Math.cos(d))));
                    i++;
                } while (i < 7);
                this.LLJJIJI.close();
                canvas.drawPath(this.LLJJIJI, this.LL);
                this.LL.setXfermode(null);
                this.LL.setPathEffect(null);
                canvas.restoreToCount(iSaveLayer);
            }

            public final void setCornerRadius(float f) {
                this.LLJJIJIIJIL = new CornerPathEffect(f);
            }

            public final void setMaskColor(Integer num) {
                Paint paint = new Paint(1);
                paint.setColor(num != null ? num.intValue() : this.LLJJJIL);
                paint.setStyle(Paint.Style.FILL);
                this.LL = paint;
            }

            public final void setPadding(float f) {
                this.LLJJJ = f;
            }
        };
        long j = this.LLJJIJI;
        float f = this.LLJJIJIIJIL;
        00th r1 = this.LLJJIJIL;
        r5.setMaskColor(Integer.valueOf(01Np.LJIIIZ(j)));
        r5.setPadding(f);
        if (r1 != null) {
            r5.setCornerRadius(r1.LL);
        }
        return r5;
    }
}
