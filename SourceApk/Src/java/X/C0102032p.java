package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.widget.ImageView;
import androidx.appcompat.widget.AppCompatImageView;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.032p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C0102032p extends AppCompatImageView {
    public final TuxIconDrawable LL;
    public final C577608hw LLJJIJI;

    public C0102032p(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C0102032p(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.TuxCloseIconView, i, 0);
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(R.styleable.TuxCloseIconView_tux_icon, 0);
        int color = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxCloseIconView_tux_tintColor, 0);
        int color2 = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxCloseIconView_tux_closeIcon_backgroundColor, 0);
        String strCe = 00fM.Ce(typedArrayObtainStyledAttributes, R.styleable.TuxCloseIconView_tux_closeIcon_contentDescription);
        typedArrayObtainStyledAttributes.recycle();
        setScaleType(ImageView.ScaleType.CENTER);
        05Dm r3 = new 05Dm();
        r3.LIZ = resourceId;
        r3.LIZLLL = Integer.valueOf(color);
        r3.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(20));
        r3.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
        TuxIconDrawable tuxIconDrawableLIZ = r3.LIZ(context);
        this.LL = tuxIconDrawableLIZ;
        C577608hw c577608hw = new C577608hw();
        c577608hw.LIZ = Integer.valueOf(color2);
        c577608hw.LIZJ = Float.valueOf(04BV.LIZIZ(26));
        c577608hw.LJII = 05Bb.LIZJ(04BV.LIZIZ(28));
        c577608hw.LJI = 05Bb.LIZJ(04BV.LIZIZ(28));
        this.LLJJIJI = c577608hw;
        setImageDrawable(05Ch.LJIILIIL(tuxIconDrawableLIZ, c577608hw.LIZ(context)));
        setContentDescription(strCe);
        074f.LJ(this, 04BV.LIZIZ(200));
    }

    public /* synthetic */ C0102032p(Context context, AttributeSet attributeSet, int i, int i2) {
        this(context, (i & 2) != 0 ? null : attributeSet, (i & 4) != 0 ? 2131100509 : 0);
    }

    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        0FcG.LIZ(this);
        if (06im.LJ) {
            try {
                06im.LIZ(this);
            } catch (Throwable unused) {
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        try {
            super.onDraw(canvas);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setBgColor(int i) {
        this.LLJJIJI.LIZ = Integer.valueOf(i);
        setImageDrawable(05Ch.LJIILIIL(this.LL, this.LLJJIJI.LIZ(getContext())));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setBgColorRes(int i) {
        this.LLJJIJI.LIZIZ = Integer.valueOf(i);
        setImageDrawable(05Ch.LJIILIIL(this.LL, this.LLJJIJI.LIZ(getContext())));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTintColor(int i) {
        this.LL.LJFF(i);
        setImageDrawable(05Ch.LJIILIIL(this.LL, this.LLJJIJI.LIZ(getContext())));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTintColorRes(int i) {
        this.LL.LJI(i, getContext());
        setImageDrawable(05Ch.LJIILIIL(this.LL, this.LLJJIJI.LIZ(getContext())));
    }
}
