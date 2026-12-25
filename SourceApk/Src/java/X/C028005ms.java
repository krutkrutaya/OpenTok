package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.widget.ImageView;
import androidx.appcompat.widget.AppCompatImageView;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.05ms, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C028005ms extends AppCompatImageView {
    public static final EnumC056305xp[] LLJJIJI = {EnumC056305xp.VERTICAL, EnumC056305xp.HORIZONTAL, EnumC056305xp.RADIAL};
    public static final EnumC057105xx[] LLJJIJIIJIL = {EnumC057105xx.LINEAR, EnumC057105xx.EASE_IN, EnumC057105xx.EASE_OUT, EnumC057105xx.EASE_IN_OUT};
    public C05yV LL;

    public C028005ms(Context context) {
        this(context, null, 6, 0);
    }

    public C028005ms(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C028005ms(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.TuxDarkLayerView, i, 0);
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.TuxDarkLayerView_tux_layerWidth, -1);
        int dimensionPixelSize2 = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.TuxDarkLayerView_tux_layerHeight, -1);
        int color = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxDarkLayerView_tux_shadeColor, 0);
        float f = typedArrayObtainStyledAttributes.getFloat(R.styleable.TuxDarkLayerView_tux_beginShadeOpacity, 0.0f);
        float f2 = typedArrayObtainStyledAttributes.getFloat(R.styleable.TuxDarkLayerView_tux_endShadeOpacity, 1.0f);
        EnumC056305xp enumC056305xp = LLJJIJI[typedArrayObtainStyledAttributes.getInt(R.styleable.TuxDarkLayerView_tux_style, 0)];
        EnumC057105xx enumC057105xx = LLJJIJIIJIL[typedArrayObtainStyledAttributes.getInt(R.styleable.TuxDarkLayerView_tux_shader, 0)];
        typedArrayObtainStyledAttributes.recycle();
        setScaleType(ImageView.ScaleType.FIT_XY);
        C05yB c05yB = new C05yB();
        c05yB.LIZ = dimensionPixelSize;
        c05yB.LIZIZ = dimensionPixelSize2;
        c05yB.LIZJ = Integer.valueOf(color);
        c05yB.LJ = Float.valueOf(f);
        c05yB.LJFF = Float.valueOf(f2);
        c05yB.LJI = enumC056305xp;
        c05yB.LJII = enumC057105xx;
        C05yV c05yVLIZ = c05yB.LIZ(context);
        this.LL = c05yVLIZ;
        setImageDrawable(c05yVLIZ);
    }

    public /* synthetic */ C028005ms(Context context, AttributeSet attributeSet, int i, int i2) {
        this(context, (i & 2) != 0 ? null : attributeSet, (i & 4) != 0 ? 2131100511 : 0);
    }

    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        0FcG.LIZ(this);
        if (C210606im.LJ) {
            try {
                C210606im.LIZ(this);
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

    public final void setBeginShadeOpacity(float f) {
        this.LL.LIZJ(f);
    }

    public final void setEndShadeOpacity(float f) {
        this.LL.LIZLLL(f);
    }

    public void setImageDrawable(Drawable drawable) {
        super.setImageDrawable(drawable);
        if (drawable instanceof C05yV) {
            this.LL = (C05yV) drawable;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setLayerHeight(int i) {
        C05yV c05yV = this.LL;
        if (c05yV.LIZ() != i) {
            c05yV.LJIIIIZZ = null;
            c05yV.LJIILJJIL = i;
            c05yV.LIZJ = i;
            c05yV.invalidateSelf();
        }
        requestLayout();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setLayerWidth(int i) {
        C05yV c05yV = this.LL;
        if (c05yV.LIZIZ() != i) {
            c05yV.LJIIIIZZ = null;
            c05yV.LJIILIIL = i;
            c05yV.LIZIZ = i;
            c05yV.invalidateSelf();
        }
        requestLayout();
    }

    public final void setShadeColor(int i) {
        this.LL.LJ(i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setShadeColorRes(int i) {
        C05yV c05yV = this.LL;
        Context context = getContext();
        c05yV.getClass();
        Integer numLIZJ = 04Ct.LIZJ(i, context);
        if (numLIZJ != null) {
            c05yV.LJ(numLIZJ.intValue());
            c05yV.invalidateSelf();
        }
    }

    public final void setShader(EnumC057105xx enumC057105xx) {
        this.LL.LJFF(enumC057105xx);
    }

    public final void setStyle(EnumC056305xp enumC056305xp) {
        C05yV c05yV = this.LL;
        if (c05yV.LJIIJ != enumC056305xp) {
            c05yV.LJIIIIZZ = null;
            c05yV.LJIIJ = enumC056305xp;
            c05yV.invalidateSelf();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTuxDarkLayer(C05yB c05yB) {
        if (c05yB == null) {
            setImageDrawable(null);
        } else {
            setImageDrawable(c05yB.LIZ(getContext()));
        }
    }
}
