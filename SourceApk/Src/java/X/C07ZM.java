package X;

import android.app.Activity;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.util.AttributeSet;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import ni.shikatu.kotlin.time.DurationKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* renamed from: X.07ZM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07ZM extends View {
    public static final /* synthetic */ int LLJLLIL = 0;
    public final int LL;
    public final int LLJJIJI;
    public final Paint LLJJIJIIJIL;
    public final PorterDuffXfermode LLJJIJIL;
    public float LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public long LLJJJJLIIL;
    public int LLJJL;
    public float LLJJLIIIJLLLLLLLZ;
    public float LLJL;
    public float LLJLIL;
    public float LLJLILLLLZIIL;
    public boolean LLJLL;

    public C07ZM(Context context) {
        this(context, null, 6);
    }

    public C07ZM(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public C07ZM(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        paint.setDither(true);
        paint.setStyle(Paint.Style.FILL);
        this.LLJJIJIIJIL = paint;
        this.LLJJIJIL = new PorterDuffXfermode(PorterDuff.Mode.DARKEN);
        this.LLJJJJLIIL = -1L;
        this.LLJJL = -1;
        this.LL = ColorProtector.parseColor("#FE2C55");
        this.LLJJIJI = ColorProtector.parseColor("#25F4EE");
    }

    public final void LIZ() {
        this.LLJJJJLIIL = -1L;
        if (this.LLJJL <= 0) {
            setProgressBarInfo(05Bb.LIZJ(04BV.LIZIZ(36)));
        }
        int measuredHeight = getMeasuredHeight();
        int measuredWidth = getMeasuredWidth();
        if (measuredHeight > measuredWidth) {
            measuredHeight = measuredWidth;
        }
        if (1 <= measuredHeight && measuredHeight < this.LLJJL) {
            setProgressBarInfo(measuredHeight);
        }
        this.LLJJJJ = true;
    }

    public final void LIZIZ(float f, boolean z) {
        if (!this.LLJJJJ) {
            LIZ();
        }
        this.LLJJJ = f;
        this.LLJJJJJIL = false;
        this.LLJJJIL = false;
        this.LLJLL = z;
        postInvalidate();
    }

    public final void LIZJ() {
        String localClassName;
        String tag;
        if (C4398081y.LIZ()) {
            C02zH c02zH = C4385081l.LIZIZ;
            if (((00X3) c02zH.getValue()).LIZJ(Integer.valueOf(hashCode())) == null) {
                ((00X3) c02zH.getValue()).LIZLLL(Integer.valueOf(hashCode()), Long.valueOf(System.currentTimeMillis()));
                JSONObject jSONObject = new JSONObject();
                Activity activityLIZ = C08Y2.LIZ(getContext());
                String str = _UrlKt.FRAGMENT_ENCODE_SET;
                if (activityLIZ == null || (localClassName = activityLIZ.getLocalClassName()) == null) {
                    localClassName = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                jSONObject.put("page_key", localClassName);
                jSONObject.put("network_status", C4385081l.LIZIZ());
                Fragment fragmentLIZ = 06z7.LIZ(this);
                jSONObject.put("host_fragment", fragmentLIZ != null ? fragmentLIZ.getClass().getName() : _UrlKt.FRAGMENT_ENCODE_SET);
                if (fragmentLIZ != null && (tag = fragmentLIZ.getTag()) != null) {
                    str = tag;
                }
                jSONObject.put("fragment_tag", str);
                C03T9.LJI("loading_view_show", null, jSONObject, null);
                C047M.LJIJI("loading_view_show", jSONObject);
            }
        }
        LIZ();
        this.LLJJJJJIL = true;
        this.LLJJJIL = true;
        postInvalidate();
    }

    public final void LIZLLL() {
        Long l;
        String localClassName;
        String tag;
        if (C4398081y.LIZ() && (l = (Long) ((00X3) C4385081l.LIZIZ.getValue()).LIZJ(Integer.valueOf(hashCode()))) != null) {
            long jLongValue = l.longValue();
            JSONObject jSONObject = new JSONObject();
            Activity activityLIZ = C08Y2.LIZ(getContext());
            String str = _UrlKt.FRAGMENT_ENCODE_SET;
            if (activityLIZ == null || (localClassName = activityLIZ.getLocalClassName()) == null) {
                localClassName = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            jSONObject.put("page_key", localClassName);
            jSONObject.put("network_status", C4385081l.LIZIZ());
            jSONObject.put("show_duration", System.currentTimeMillis() - jLongValue);
            Fragment fragmentLIZ = 06z7.LIZ(this);
            jSONObject.put("host_fragment", fragmentLIZ != null ? fragmentLIZ.getClass().getName() : _UrlKt.FRAGMENT_ENCODE_SET);
            if (fragmentLIZ != null && (tag = fragmentLIZ.getTag()) != null) {
                str = tag;
            }
            jSONObject.put("fragment_tag", str);
            C03T9.LJI("loading_view_hide", null, jSONObject, null);
            C047M.LJIJI("loading_view_hide", jSONObject);
        }
        this.LLJJJJJIL = false;
        this.LLJJJJ = false;
        this.LLJJJ = 0.0f;
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        LIZLLL();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f;
        float f2;
        super.onDraw(canvas);
        if ((this.LLJJJJJIL || !this.LLJJJIL) && this.LLJJJJ) {
            if (this.LLJJJIL) {
                long jNanoTime = System.nanoTime() / DurationKt.NANOS_IN_MILLIS;
                if (this.LLJJJJLIIL < 0) {
                    this.LLJJJJLIIL = jNanoTime;
                }
                float f3 = (jNanoTime - this.LLJJJJLIIL) / 400.0f;
                this.LLJJJ = f3;
                int i = (int) f3;
                this.LLJLL = (i & 1) == 1;
                this.LLJJJ = f3 - i;
            }
            float f4 = this.LLJJJ;
            if (f4 < 0.5d) {
                f = 2 * f4 * f4;
            } else {
                float f5 = 2;
                f = ((f5 * f4) * (f5 - f4)) - 1;
            }
            int i2 = this.LLJJL;
            int iSaveLayer = canvas.saveLayer(0.0f, 0.0f, i2, i2, this.LLJJIJIIJIL, 31);
            float f6 = (this.LLJLILLLLZIIL * f) + this.LLJLIL;
            if (f < 0.5d) {
                f2 = f * 2.0f;
            } else {
                float f7 = 2;
                f2 = f7 - (f * f7);
            }
            float f8 = this.LLJL;
            float f9 = (0.25f * f2 * f8) + f8;
            this.LLJJIJIIJIL.setColor(this.LLJLL ? this.LLJJIJI : this.LL);
            canvas.drawCircle(f6, this.LLJJLIIIJLLLLLLLZ, f9, this.LLJJIJIIJIL);
            float f10 = this.LLJJL - f6;
            float f11 = this.LLJL;
            float f12 = f11 - ((f2 * 0.375f) * f11);
            this.LLJJIJIIJIL.setColor(this.LLJLL ? this.LL : this.LLJJIJI);
            this.LLJJIJIIJIL.setXfermode(this.LLJJIJIL);
            canvas.drawCircle(f10, this.LLJJLIIIJLLLLLLLZ, f12, this.LLJJIJIIJIL);
            this.LLJJIJIIJIL.setXfermode(null);
            canvas.restoreToCount(iSaveLayer);
            postInvalidateDelayed(17L);
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        if (size > size2) {
            size = size2;
        }
        if (1 > size || size >= this.LLJJL) {
            return;
        }
        setProgressBarInfo(size);
    }

    public final void setAnimating(boolean z) {
        this.LLJJJJJIL = z;
    }

    public final void setProgressBarInfo(int i) {
        if (i > 0) {
            this.LLJJL = i;
            this.LLJJLIIIJLLLLLLLZ = i / 2.0f;
            float f = (i >> 1) * 0.32f;
            this.LLJL = f;
            float f2 = (i * 0.16f) + f;
            this.LLJLIL = f2;
            this.LLJLILLLLZIIL = i - (f2 * 2);
        }
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        if (i != 0) {
            LIZLLL();
        }
    }
}
