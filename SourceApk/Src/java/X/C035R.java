package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.os.Handler;
import android.util.AttributeSet;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import com.bytedance.ies.xelement.picker.timer.MessageHandler;
import com.ss.android.ugc.aweme.app.R;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import ni.shikatu.kotlin.KotlinVersion;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.035R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C035R extends View {
    public static final String[] LLLLJ = {"00", "01", "02", "03", "04", "05", "06", "07", "08", "09"};
    public 1Elv LL;
    public Context LLJJIJI;
    public MessageHandler LLJJIJIIJIL;
    public GestureDetector LLJJIJIL;
    public 0NQk LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public final ScheduledExecutorService LLJJJJJIL;
    public ScheduledFuture<?> LLJJJJLIIL;
    public Paint LLJJL;
    public Paint LLJJLIIIJLLLLLLLZ;
    public Paint LLJL;
    public 1URl LLJLIL;
    public String LLJLILLLLZIIL;
    public int LLJLL;
    public int LLJLLIL;
    public int LLJLLL;
    public int LLJZ;
    public float LLJZIJLIL;
    public Typeface LLL;
    public int LLLF;
    public int LLLFF;
    public int LLLFFI;
    public int LLLFZ;
    public float LLLI;
    public boolean LLLII;
    public float LLLIIII;
    public float LLLIIIIL;
    public float LLLIIIL;
    public float LLLIIL;
    public int LLLIILIL;
    public int LLLIL;
    public int LLLILZ;
    public int LLLILZJ;
    public int LLLILZLLLI;
    public int LLLIZZ;
    public int LLLJ;
    public int LLLJIL;
    public float LLLJL;
    public long LLLL;
    public int LLLLII;
    public int LLLLIIIILLL;
    public int LLLLIIL;
    public int LLLLIILL;
    public final float LLLLIILLL;
    public boolean LLLLIL;
    public 1WTz LLLLILI;

    public C035R(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJJJ = true;
        this.LLJJJJJIL = C03EX.LJ();
        this.LLL = Typeface.MONOSPACE;
        this.LLLI = 1.6f;
        this.LLLILZJ = 11;
        this.LLLJIL = 0;
        this.LLLJL = 0.0f;
        this.LLLL = 0L;
        this.LLLLIIIILLL = 17;
        this.LLLLIIL = 0;
        this.LLLLIILL = 0;
        this.LLLLIL = false;
        this.LLJLL = getResources().getDimensionPixelSize(2131297529);
        float f = getResources().getDisplayMetrics().density;
        if (f < 1.0f) {
            this.LLLLIILLL = 2.4f;
        } else if (1.0f <= f && f < 2.0f) {
            this.LLLLIILLL = 4.0f;
        } else if (2.0f <= f && f < 3.0f) {
            this.LLLLIILLL = 6.0f;
        } else if (f >= 3.0f) {
            this.LLLLIILLL = f * 2.5f;
        }
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.lynx_picker, 0, 0);
            this.LLLLIIIILLL = typedArrayObtainStyledAttributes.getInt(R.styleable.lynx_picker_picker_gravity, 17);
            this.LLLF = typedArrayObtainStyledAttributes.getColor(R.styleable.lynx_picker_picker_textColorOut, -5723992);
            this.LLLFF = typedArrayObtainStyledAttributes.getColor(R.styleable.lynx_picker_picker_textColorCenter, -14013910);
            this.LLLFFI = typedArrayObtainStyledAttributes.getColor(R.styleable.lynx_picker_picker_dividerColor, -2763307);
            this.LLLFZ = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.lynx_picker_picker_dividerWidth, 2);
            this.LLJLL = typedArrayObtainStyledAttributes.getDimensionPixelOffset(R.styleable.lynx_picker_picker_textSize, this.LLJLL);
            this.LLLI = typedArrayObtainStyledAttributes.getFloat(R.styleable.lynx_picker_picker_lineSpacingMultiplier, this.LLLI);
            typedArrayObtainStyledAttributes.recycle();
        }
        float f2 = this.LLLI;
        if (f2 < 1.0f) {
            this.LLLI = 1.0f;
        } else if (f2 > 4.0f) {
            this.LLLI = 4.0f;
        }
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = new MessageHandler(this);
        GestureDetector gestureDetector = new GestureDetector(context, (GestureDetector.OnGestureListener) new 1W8m(this));
        this.LLJJIJIL = gestureDetector;
        gestureDetector.setIsLongpressEnabled(false);
        this.LLLII = true;
        this.LLLIIL = 0.0f;
        this.LLLIILIL = -1;
        Paint paint = new Paint();
        this.LLJJL = paint;
        paint.setColor(this.LLLF);
        this.LLJJL.setAntiAlias(true);
        this.LLJJL.setTypeface(this.LLL);
        this.LLJJL.setTextSize(this.LLJLL);
        Paint paint2 = new Paint();
        this.LLJJLIIIJLLLLLLLZ = paint2;
        paint2.setColor(this.LLLFF);
        this.LLJJLIIIJLLLLLLLZ.setAntiAlias(true);
        this.LLJJLIIIJLLLLLLLZ.setTextScaleX(1.1f);
        this.LLJJLIIIJLLLLLLLZ.setTypeface(this.LLL);
        this.LLJJLIIIJLLLLLLLZ.setTextSize(this.LLJLL);
        Paint paint3 = new Paint();
        this.LLJL = paint3;
        paint3.setColor(this.LLLFFI);
        this.LLJL.setAntiAlias(true);
        setLayerType(1, null);
    }

    public static String LIZIZ(Object obj) {
        if (obj == null) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (obj instanceof 1dyZ) {
            return ((1dyZ) obj).LIZ();
        }
        if (!(obj instanceof Integer)) {
            return obj.toString();
        }
        int iIntValue = ((Integer) obj).intValue();
        return (iIntValue < 0 || iIntValue >= 10) ? String.valueOf(iIntValue) : LLLLJ[iIntValue];
    }

    public final void LIZ() {
        ScheduledFuture<?> scheduledFuture = this.LLJJJJLIIL;
        if (scheduledFuture == null || scheduledFuture.isCancelled()) {
            return;
        }
        this.LLJJJJLIIL.cancel(true);
        this.LLJJJJLIIL = null;
    }

    public final int LIZJ(int i) {
        return i < 0 ? LIZJ(i + this.LLJLIL.I3()) : i > this.LLJLIL.I3() + (-1) ? LIZJ(i - this.LLJLIL.I3()) : i;
    }

    public final void LIZLLL() {
        String str;
        if (this.LLJLIL == null) {
            return;
        }
        Rect rect = new Rect();
        for (int i = 0; i < this.LLJLIL.I3(); i++) {
            String strLIZIZ = LIZIZ(this.LLJLIL.getItem(i));
            this.LLJJLIIIJLLLLLLLZ.getTextBounds(strLIZIZ, 0, strLIZIZ.length(), rect);
            int iWidth = rect.width();
            if (iWidth > this.LLJLLIL) {
                this.LLJLLIL = iWidth;
            }
        }
        1WTz r0 = this.LLLLILI;
        if (r0 == null || (str = (String) r0.LIZ().get("wheel_text_bound_text")) == null || str.isEmpty()) {
            str = "Week";
        }
        this.LLJJLIIIJLLLLLLLZ.getTextBounds(str, 0, 2, rect);
        int iHeight = rect.height() + 2;
        this.LLJLLL = iHeight;
        float f = this.LLLI * iHeight;
        this.LLJZIJLIL = f;
        this.LLLILZLLLI = (int) ((r3 * 2) / 3.141592653589793d);
        this.LLLJ = (int) (((int) (f * (this.LLLILZJ - 1))) / 3.141592653589793d);
        this.LLLIZZ = View.MeasureSpec.getSize(this.LLLLII);
        float f2 = this.LLLILZLLLI;
        float f3 = this.LLJZIJLIL;
        this.LLLIIII = (f2 - f3) / 2.0f;
        float f4 = (f2 + f3) / 2.0f;
        this.LLLIIIIL = f4;
        this.LLLIIIL = (f4 - ((f3 - this.LLJLLL) / 2.0f)) - this.LLLLIILLL;
        if (this.LLLIILIL == -1) {
            if (this.LLLII) {
                this.LLLIILIL = (this.LLJLIL.I3() + 1) / 2;
            } else {
                this.LLLIILIL = 0;
            }
        }
        this.LLLILZ = this.LLLIILIL;
    }

    public final void LJ(float f, float f2) {
        int i = this.LLJZ;
        this.LLJJL.setTextSkewX((i > 0 ? 1 : i < 0 ? -1 : 0) * (f2 <= 0.0f ? 1 : -1) * 0.5f * f);
        this.LLJJL.setAlpha(this.LLLLIL ? (int) (((90.0f - Math.abs(f2)) / 90.0f) * 255.0f) : KotlinVersion.MAX_COMPONENT_VALUE);
    }

    public final void LJFF(1DmR r9) {
        LIZ();
        if (r9 == 1DmR.FLING || r9 == 1DmR.DAGGLE) {
            float f = this.LLLIIL;
            float f2 = this.LLJZIJLIL;
            int i = (int) (((f % f2) + f2) % f2);
            this.LLLJIL = i;
            if (i > f2 / 2.0f) {
                this.LLLJIL = (int) (f2 - i);
            } else {
                this.LLLJIL = -i;
            }
        }
        this.LLJJJJLIIL = this.LLJJJJJIL.scheduleWithFixedDelay(new 1W8k(this, this.LLLJIL), 0L, 10L, TimeUnit.MILLISECONDS);
    }

    public final 1URl getAdapter() {
        return this.LLJLIL;
    }

    public final int getCurrentItem() {
        int i;
        1URl r3 = this.LLJLIL;
        if (r3 == null) {
            return 0;
        }
        return (!this.LLLII || ((i = this.LLLIL) >= 0 && i < r3.I3())) ? Math.max(0, Math.min(this.LLLIL, this.LLJLIL.I3() - 1)) : Math.max(0, Math.min(Math.abs(Math.abs(this.LLLIL) - this.LLJLIL.I3()), this.LLJLIL.I3() - 1));
    }

    @Override // android.view.View
    public Handler getHandler() {
        return this.LLJJIJIIJIL;
    }

    public int getInitPosition() {
        return this.LLLIILIL;
    }

    public float getItemHeight() {
        return this.LLJZIJLIL;
    }

    public int getItemsCount() {
        1URl r0 = this.LLJLIL;
        if (r0 != null) {
            return r0.I3();
        }
        return 0;
    }

    public float getTotalScrollY() {
        return this.LLLIIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:124:0x03d6  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onDraw(android.graphics.Canvas r20) {
        /*
            Method dump skipped, instructions count: 1120
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C035R.onDraw(android.graphics.Canvas):void");
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        this.LLLLII = i;
        LIZLLL();
        setMeasuredDimension(this.LLLIZZ, this.LLLILZLLLI);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean zOnTouchEvent = this.LLJJIJIL.onTouchEvent(motionEvent);
        float f = (-this.LLLIILIL) * this.LLJZIJLIL;
        float fI3 = ((this.LLJLIL.I3() - 1) - this.LLLIILIL) * this.LLJZIJLIL;
        int action = motionEvent.getAction();
        if (action == 0) {
            this.LLLL = System.currentTimeMillis();
            LIZ();
            this.LLLJL = motionEvent.getRawY();
        } else if (action == 2) {
            float rawY = this.LLLJL - motionEvent.getRawY();
            this.LLLJL = motionEvent.getRawY();
            float f2 = this.LLLIIL + rawY;
            this.LLLIIL = f2;
            if (!this.LLLII) {
                float f3 = this.LLJZIJLIL;
                if ((f2 - (f3 * 0.25f) < f && rawY < 0.0f) || ((f3 * 0.25f) + f2 > fI3 && rawY > 0.0f)) {
                    this.LLLIIL = f2 - rawY;
                    return true;
                }
            }
        } else if (!zOnTouchEvent) {
            float y = motionEvent.getY();
            int i = this.LLLJ;
            double dAcos = Math.acos((i - y) / i) * this.LLLJ;
            float f4 = this.LLJZIJLIL;
            this.LLLJIL = (int) (((((int) ((dAcos + (f4 / 2.0f)) / f4)) - (this.LLLILZJ / 2)) * f4) - (((this.LLLIIL % f4) + f4) % f4));
            if (System.currentTimeMillis() - this.LLLL > 120) {
                LJFF(1DmR.DAGGLE);
            } else {
                LJFF(1DmR.CLICK);
            }
        }
        if (motionEvent.getAction() != 0) {
            invalidate();
        }
        return true;
    }

    public final void setAdapter(1URl r1) {
        this.LLJLIL = r1;
        LIZLLL();
        invalidate();
    }

    public void setAlphaGradient(boolean z) {
        this.LLLLIL = z;
    }

    public final void setCurrentIndex(int i) {
        this.LLLIL = i;
        this.LLLIILIL = i;
        this.LLLIIL = 0.0f;
        invalidate();
    }

    public final void setCyclic(boolean z) {
        this.LLLII = z;
    }

    public void setDividerColor(int i) {
        this.LLLFFI = i;
        this.LLJL.setColor(i);
    }

    public void setDividerType(1Elv r1) {
        this.LL = r1;
    }

    public void setDividerWidth(int i) {
        this.LLLFZ = i;
        this.LLJL.setStrokeWidth(i);
    }

    public void setGravity(int i) {
        this.LLLLIIIILLL = i;
    }

    public void setIsOptions(boolean z) {
        this.LLJJJIL = z;
    }

    public void setItemsVisibleCount(int i) {
        if (i % 2 == 0) {
            i++;
        }
        this.LLLILZJ = i + 2;
    }

    public void setLabel(String str) {
        this.LLJLILLLLZIIL = str;
    }

    public void setLineSpacingMultiplier(float f) {
        if (f != 0.0f) {
            this.LLLI = f;
            if (f < 1.0f) {
                this.LLLI = 1.0f;
            } else if (f > 4.0f) {
                this.LLLI = 4.0f;
            }
        }
    }

    public void setLocalizeAdapter(1WTz r1) {
        this.LLLLILI = r1;
    }

    public final void setOnItemSelectedListener(0NQk r1) {
        this.LLJJJ = r1;
    }

    public void setTextColorCenter(int i) {
        this.LLLFF = i;
        this.LLJJLIIIJLLLLLLLZ.setColor(i);
    }

    public void setTextColorOut(int i) {
        this.LLLF = i;
        this.LLJJL.setColor(i);
    }

    public final void setTextSize(float f) {
        if (f > 0.0f) {
            int i = (int) (this.LLJJIJI.getResources().getDisplayMetrics().density * f);
            this.LLJLL = i;
            this.LLJJL.setTextSize(i);
            this.LLJJLIIIJLLLLLLLZ.setTextSize(this.LLJLL);
        }
    }

    public void setTextXOffset(int i) {
        this.LLJZ = i;
        if (i != 0) {
            this.LLJJLIIIJLLLLLLLZ.setTextScaleX(1.0f);
        }
    }

    public void setTotalScrollY(float f) {
        this.LLLIIL = f;
    }

    public final void setTypeface(Typeface typeface) {
        this.LLL = typeface;
        this.LLJJL.setTypeface(typeface);
        this.LLJJLIIIJLLLLLLLZ.setTypeface(this.LLL);
    }
}
