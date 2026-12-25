package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import com.ss.android.ugc.aweme.app.R;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0368, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class AnonymousClass0368 extends View {
    public C098M LL;
    public final Paint.FontMetrics LLJJIJI;
    public String LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public int LLJJJ;
    public final long LLJJJIL;
    public float LLJJJJ;
    public float LLJJJJJIL;
    public int LLJJJJLIIL;
    public long LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public final boolean LLJLIL;
    public final C751509Nv LLJLILLLLZIIL;

    public AnonymousClass0368(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [X.09Nv] */
    public AnonymousClass0368(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        Paint.FontMetrics fontMetrics = new Paint.FontMetrics();
        this.LLJJIJI = fontMetrics;
        this.LLJJIJIL = false;
        this.LLJJJ = 25;
        this.LLJJJIL = 16L;
        this.LLJL = 0;
        this.LLJLIL = C09IU.LIZ();
        this.LLJLILLLLZIIL = new InterfaceC751409Nu() { // from class: X.09Nv
            @Override // X.InterfaceC751409Nu
            public final int LIZ() {
                return 2;
            }

            @Override // X.InterfaceC751409Nu
            public final void LIZIZ(int i2) {
                AnonymousClass0368 anonymousClass0368 = this.LL;
                if (anonymousClass0368.LLJJJJLIIL == 0) {
                    if (i2 == 0) {
                        anonymousClass0368.invalidate();
                    } else {
                        anonymousClass0368.postInvalidateDelayed(i2);
                    }
                }
            }
        };
        C098M c098m = new C098M();
        this.LL = c098m;
        c098m.setAntiAlias(true);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.MarqueeView);
        this.LLJJJ = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.MarqueeView_speed, this.LLJJJ);
        int color = typedArrayObtainStyledAttributes.getColor(R.styleable.MarqueeView_txt_color, 0);
        int color2 = typedArrayObtainStyledAttributes.getColor(R.styleable.MarqueeView_txt_shadow, 0);
        int i2 = typedArrayObtainStyledAttributes.getInt(R.styleable.MarqueeView_common_feed_marque_font, 1);
        int i3 = (i2 == 1 || i2 != 2) ? 41 : 51;
        typedArrayObtainStyledAttributes.recycle();
        this.LL.LIZ(i3);
        this.LL.setShadowLayer(1.0f, 1.0f, 1.0f, color2);
        this.LL.setColor(color);
        this.LL.getFontMetrics(fontMetrics);
        this.LLJJJJLIIL = 2;
        this.LLJL = context.getResources().getDimensionPixelSize(2131296826);
    }

    public boolean LIZ(String str) {
        return 0157.LIZJ().LIZLLL(str);
    }

    public final void LIZIZ() {
        if (this.LLJJJJLIIL == 1) {
            return;
        }
        if (this.LLJLIL) {
            0BIt.LIZ(this.LLJLILLLLZIIL);
        }
        this.LLJJJJLIIL = 1;
        invalidate();
    }

    public final void LIZJ() {
        C751509Nv c751509Nv;
        0CQo r0;
        if (this.LLJJJJLIIL == 0) {
            return;
        }
        if (this.LLJLIL && (c751509Nv = this.LLJLILLLLZIIL) != null && (r0 = (0CQo) 0BIt.LIZ.getValue()) != null) {
            r0.LIZ(c751509Nv);
        }
        int i = this.LLJJJJLIIL;
        if (i == 1) {
            this.LLJJJJLIIL = 0;
            invalidate();
        } else if (i == 2) {
            this.LLJJJJ = 0.0f;
            this.LLJJL = 0L;
            this.LLJJJJLIIL = 0;
            invalidate();
        }
    }

    public final void LIZLLL() {
        if (this.LLJJJJLIIL == 2) {
            return;
        }
        if (this.LLJLIL) {
            0BIt.LIZ(this.LLJLILLLLZIIL);
        }
        this.LLJJJJLIIL = 2;
        this.LLJJJJ = 0.0f;
        this.LLJJL = 0L;
        invalidate();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        if (this.LLJJJJLIIL == 0) {
            LIZLLL();
        }
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (TextUtils.isEmpty(this.LLJJIJIIJIL) || this.LLJJJJJIL == 0.0f) {
            return;
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        if (this.LLJJL > 0) {
            this.LLJJJJ = (this.LLJJJJ + ((((jUptimeMillis - r5) * this.LLJJJ) / 1000.0f) * (this.LLJJLIIIJLLLLLLLZ ? 1 : -1))) % this.LLJJJJJIL;
        }
        if (this.LLJJJJLIIL == 0) {
            this.LLJJL = jUptimeMillis;
        }
        float f = -this.LLJJIJI.top;
        if (this.LLJJIJIL) {
            float height = getHeight();
            Paint.FontMetrics fontMetrics = this.LLJJIJI;
            f = ((height - fontMetrics.descent) - fontMetrics.ascent) / 2.0f;
        }
        int measuredWidth = getMeasuredWidth();
        if (0AkM.LIZIZ()) {
            canvas.drawText(this.LLJJIJIIJIL, 0.0f, f, this.LL);
            return;
        }
        float f2 = 0.0f;
        while (true) {
            float f3 = measuredWidth;
            float f4 = this.LLJJJJ;
            boolean z = this.LLJJLIIIJLLLLLLLZ;
            if (f2 >= ((z ? 1 : -1) * f4) + f3) {
                break;
            }
            canvas.drawText(this.LLJJIJIIJIL, (z ? f3 - this.LLJJJJJIL : 0.0f) + f4 + ((z ? -1 : 1) * f2), f, this.LL);
            f2 += this.LLJJJJJIL;
        }
        if (this.LLJJJJLIIL != 0 || this.LLJLIL) {
            return;
        }
        postInvalidateDelayed(this.LLJJJIL);
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        int size = (int) this.LLJJJJJIL;
        Paint.FontMetrics fontMetrics = this.LLJJIJI;
        int i3 = (int) (fontMetrics.bottom - fontMetrics.top);
        if (View.MeasureSpec.getSize(i) <= size) {
            size = View.MeasureSpec.getSize(i);
        }
        setMeasuredDimension(size, i3);
        if (!0AkM.LIZIZ() || this.LL == null || this.LLJJIJIIJIL == null) {
            return;
        }
        float measuredWidth = getMeasuredWidth();
        if (this.LL.measureText(this.LLJJIJIIJIL) > measuredWidth) {
            int length = this.LLJJIJIIJIL.length();
            float fMeasureText = this.LL.measureText("...");
            while (length > 0 && this.LL.measureText(this.LLJJIJIIJIL.substring(0, length)) + fMeasureText > measuredWidth) {
                length--;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LLJJIJIIJIL.substring(0, length));
            sbLIZ.append("...");
            this.LLJJIJIIJIL = 02y4.LIZIZ(sbLIZ);
        }
    }

    public void setIsTextInCenterVertical(boolean z) {
        this.LLJJIJIL = z;
        invalidate();
    }

    public void setSpeed(int i) {
        this.LLJJJ = i;
    }

    public void setText(int i) {
        setText(getResources().getString(i));
    }

    public void setText(String str) {
        if (0AkM.LIZIZ()) {
            this.LLJJIJIIJIL = str;
            if (str == null) {
                this.LLJJIJIIJIL = _UrlKt.FRAGMENT_ENCODE_SET;
            }
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append("    ");
            this.LLJJIJIIJIL = 02y4.LIZIZ(sbLIZ);
        }
        C03U7.LJFF(false).execute(new 0B8D(this));
        this.LLJJLIIIJLLLLLLLZ = LIZ(this.LLJJIJIIJIL);
    }

    public void setTextColor(int i) {
        C098M c098m = this.LL;
        if (c098m != null) {
            c098m.setColor(i);
        }
    }

    public void setTextShadow(int i) {
        C098M c098m = this.LL;
        if (c098m != null) {
            c098m.setShadowLayer(1.0f, 1.0f, 1.0f, i);
        }
    }

    public void setTuxFont(int i) {
        C098M c098m = this.LL;
        if (c098m != null) {
            c098m.LIZ = true;
            c098m.LIZ(i);
            this.LL.getFontMetrics(this.LLJJIJI);
        }
    }
}
