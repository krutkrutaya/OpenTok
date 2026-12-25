package X;

import android.content.Context;
import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Shader;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import pf.a;
import y8i.f;

/* renamed from: X.0KIK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KIK extends FrameLayout {
    public Function0<Unit> LL;
    public final float LLJJIJI;
    public final ImageView LLJJIJIIJIL;
    public final TuxTextView LLJJIJIL;
    public final Paint LLJJJ;
    public final Paint LLJJJIL;
    public final Paint LLJJJJ;
    public C0KIE LLJJJJJIL;
    public int[] LLJJJJLIIL;
    public final float[] LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public float LLJL;
    public float LLJLIL;
    public final int LLJLILLLLZIIL;

    public C0KIK(Context context) throws 09uT {
        super(context, null, 0);
        float f = getResources().getDisplayMetrics().density;
        this.LLJJIJI = f;
        ImageView imageView = new ImageView(context);
        this.LLJJIJIIJIL = imageView;
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        this.LLJJIJIL = tuxTextView;
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.FILL);
        this.LLJJJ = paint;
        Paint paint2 = new Paint(1);
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setStrokeWidth(1.0f * f);
        this.LLJJJIL = paint2;
        Paint paint3 = new Paint(1);
        paint3.setStyle(Paint.Style.FILL);
        this.LLJJJJ = paint3;
        C0KIE c0kie = C0KIE.HIGH_CONTRAST;
        this.LLJJJJJIL = c0kie;
        this.LLJJJJLIIL = new int[]{-1, -1, -1};
        this.LLJJL = new float[]{0.0f, 0.519f, 1.0f};
        this.LLJJLIIIJLLLLLLLZ = true;
        this.LLJL = 5.0f * f;
        this.LLJLIL = 2.0f * f;
        this.LLJLILLLLZIIL = 637534208;
        setLayerType(1, null);
        setWillNotDraw(false);
        setClipChildren(false);
        int i = (int) (14.0f * f);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i, i, 8388627);
        layoutParams.setMarginStart((int) (20.0f * f));
        addView(imageView, layoutParams);
        tuxTextView.setTuxFont(62);
        tuxTextView.setMaxLines(1);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView.setIncludeFontPadding(false);
        tuxTextView.setText(context.getString(2131850259));
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-2, -2, 8388627);
        layoutParams2.setMarginStart((int) (38.0f * f));
        layoutParams2.setMarginEnd((int) (21.0f * f));
        addView((View) tuxTextView, (ViewGroup.LayoutParams) layoutParams2);
        setMinimumHeight((int) (((2 * 10.0f) + 28.0f) * f));
        LIZ(c0kie);
        View.OnClickListener onClickListener = new View.OnClickListener() { // from class: X.0KIP
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                Function0<Unit> onTap = this.LL.getOnTap();
                if (onTap != null) {
                    onTap.invoke();
                }
            }
        };
        View.OnClickListener aVar = new a(04oX.LIZ ? new f(onClickListener) : onClickListener);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(this);
        }
        setOnClickListener(aVar);
    }

    private final void setIcon(int i) {
        int i2 = (int) (this.LLJJIJI * 14.0f);
        ImageView imageView = this.LLJJIJIIJIL;
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130774615;
        r1.LIZIZ = i2;
        r1.LIZJ = i2;
        r1.LIZLLL = Integer.valueOf(i);
        imageView.setImageDrawable(r1.LIZ(getContext()));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZ(C0KIE c0kie) throws 09uT {
        this.LLJJJJJIL = c0kie;
        int i = C0KIL.LIZ[c0kie.ordinal()];
        if (i == 1) {
            float f = 255;
            this.LLJJJJLIIL = new int[]{Color.argb((int) (0.9f * f), 255, 255, 255), Color.argb((int) (0.79f * f), 255, 255, 255), Color.argb((int) (0.76f * f), 255, 255, 255)};
            this.LLJJJIL.setColor(-1);
            this.LLJJLIIIJLLLLLLLZ = true;
            float f2 = this.LLJJIJI;
            this.LLJL = 5.0f * f2;
            this.LLJLIL = f2 * 2.0f;
            TuxTextView tuxTextView = this.LLJJIJIL;
            Integer numLIZJ = 04Ct.LIZJ(2131100665, getContext());
            tuxTextView.setTextColor(numLIZJ != null ? numLIZJ.intValue() : -16777216);
            setIcon(-16777216);
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            Integer numLIZJ2 = 04Ct.LIZJ(2131099937, getContext());
            int iIntValue = numLIZJ2 != null ? numLIZJ2.intValue() : 0;
            this.LLJJJJLIIL = new int[]{iIntValue, iIntValue, iIntValue};
            this.LLJJLIIIJLLLLLLLZ = false;
            this.LLJL = 0.0f;
            this.LLJLIL = 0.0f;
            TuxTextView tuxTextView2 = this.LLJJIJIL;
            Integer numLIZJ3 = 04Ct.LIZJ(2131100635, getContext());
            tuxTextView2.setTextColor(numLIZJ3 != null ? numLIZJ3.intValue() : -1);
            setIcon(-1);
        }
        invalidate();
    }

    public final Function0<Unit> getOnTap() {
        return this.LL;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        LinearGradient linearGradient;
        float width = getWidth();
        float height = getHeight();
        if (width <= 0.0f || height <= 0.0f) {
            return;
        }
        float f = this.LLJJIJI;
        float f2 = f * 10.0f;
        float f3 = width - f2;
        Path pathLIZ = C0KTC.LIZ(f2, f2, f3, height - f2, f, getLayoutDirection() == 1);
        if (this.LLJL >= 1.0f) {
            this.LLJJJJ.setColor(this.LLJLILLLLZIIL);
            this.LLJJJJ.setMaskFilter(new BlurMaskFilter(this.LLJL, BlurMaskFilter.Blur.NORMAL));
            canvas.save();
            canvas.translate(0.0f, this.LLJLIL);
            canvas.drawPath(pathLIZ, this.LLJJJJ);
            canvas.restore();
        }
        Paint paint = this.LLJJJ;
        if (this.LLJJJJJIL == C0KIE.HIGH_CONTRAST) {
            float f4 = height / 2.0f;
            linearGradient = new LinearGradient(f2, f4, f3, f4, this.LLJJJJLIIL, this.LLJJL, Shader.TileMode.CLAMP);
        } else {
            linearGradient = null;
        }
        paint.setShader(linearGradient);
        if (this.LLJJJ.getShader() == null) {
            this.LLJJJ.setColor(this.LLJJJJLIIL[0]);
        }
        canvas.drawPath(pathLIZ, this.LLJJJ);
        if (this.LLJJLIIIJLLLLLLLZ) {
            canvas.drawPath(pathLIZ, this.LLJJJIL);
        }
        super.onDraw(canvas);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        int i3 = (int) (this.LLJJIJI * 48.0f);
        if (getMeasuredHeight() < i3) {
            setMeasuredDimension(getMeasuredWidth(), i3);
        }
    }

    public final void setOnTap(Function0<Unit> function0) {
        this.LL = function0;
    }
}
