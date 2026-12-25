package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.net.Uri;
import android.util.AttributeSet;
import android.view.View;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.app.R;
import java.io.File;
import kotlin.jvm.functions.Function1;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.039t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C0288039t extends C0287039s {
    public int LLJLLIL;
    public int LLJLLL;
    public boolean LLJZ;
    public float LLJZIJLIL;
    public Object LLL;
    public int LLLF;
    public final Drawable LLLFF;
    public final Drawable LLLFFI;
    public final TuxIconDrawable LLLFZ;
    public final Drawable LLLI;
    public final int LLLII;
    public final int LLLIIII;

    public C0288039t(Context context) {
        this(context, null, 6, 0);
    }

    public C0288039t(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4, 0);
    }

    public C0288039t(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJLLIL = 64;
        this.LLJLLL = 05Bb.LIZJ(04BV.LIZIZ(64));
        this.LLJZ = true;
        this.LLJZIJLIL = -1.0f;
        this.LLL = _UrlKt.FRAGMENT_ENCODE_SET;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.TuxAvatarView, i, 0);
        setSizeVariant(typedArrayObtainStyledAttributes.getInt(R.styleable.TuxAvatarView_tux_avatarSize, 64));
        this.LLLII = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxAvatarView__tux_avatarBorderColor, -7829368);
        int color = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxAvatarView__tux_avatarFailureImageBorderColor, 0);
        this.LLLIIII = color;
        this.LLLFF = new ColorDrawable(typedArrayObtainStyledAttributes.getColor(R.styleable.TuxAvatarView__tux_avatarPlaceholderColor, 0));
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(R.styleable.TuxAvatarView__tux_avatarFailureIcon, 0);
        05Dm r0 = new 05Dm();
        r0.LIZ = resourceId;
        TuxIconDrawable tuxIconDrawableLIZ = r0.LIZ(context);
        this.LLLFZ = tuxIconDrawableLIZ;
        C577608hw c577608hw = new C577608hw();
        c577608hw.LJ = Integer.valueOf(color);
        c577608hw.LIZLLL = Integer.valueOf((int) getAvatarStrokeWidth());
        c577608hw.LIZJ = Float.valueOf(04BV.LIZIZ(200));
        Drawable drawableLIZ = c577608hw.LIZ(context);
        this.LLLI = drawableLIZ;
        this.LLLFFI = 05Ch.LJIILIIL(drawableLIZ, tuxIconDrawableLIZ);
        typedArrayObtainStyledAttributes.recycle();
    }

    public /* synthetic */ C0288039t(Context context, AttributeSet attributeSet, int i, int i2) {
        this(context, (i & 2) != 0 ? null : attributeSet, (i & 4) != 0 ? 2131100500 : 0);
    }

    public static void LJIIL(C0288039t c0288039t, Object obj, boolean z, int[] iArr, String str, boolean z2, boolean z3, CharSequence charSequence, 068z r11, boolean z4, Function1 function1, int i) {
        if ((i & 2) != 0) {
            z = true;
        }
        if ((i & 4) != 0) {
            iArr = null;
        }
        if ((i & 8) != 0) {
            str = null;
        }
        if ((i & 16) != 0) {
            z2 = false;
        }
        if ((i & 32) != 0) {
            z3 = true;
        }
        if ((i & 64) != 0) {
            charSequence = null;
        }
        if ((i & 128) != 0) {
            r11 = null;
        }
        if ((i & 256) != 0) {
            z4 = false;
        }
        if ((i & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
            function1 = null;
        }
        c0288039t.LLL = obj;
        c0288039t.LLJZ = z3;
        AnonymousClass0961 anonymousClass0961LJII = z2 ? 09SS.LJII(obj) : obj instanceof Integer ? 09SS.LJ(((Number) obj).intValue()) : obj instanceof File ? 09SS.LJI((File) obj) : obj instanceof String ? 09SS.LJIIIIZZ((String) obj) : obj instanceof Uri ? 09SS.LJFF((Uri) obj) : obj instanceof C508308Sh ? 09SS.LJIIIZ((C508308Sh) obj) : 09SS.LJII(obj);
        if (iArr != null) {
            anonymousClass0961LJII.LJJIJIIJIL(iArr);
        }
        int i2 = c0288039t.LLJLLL;
        anonymousClass0961LJII.LJIIIIZZ = i2;
        anonymousClass0961LJII.LJIIIZ = i2;
        anonymousClass0961LJII.LIZLLL(str);
        0JJB r1 = new 0JJB(r11, c0288039t, charSequence);
        anonymousClass0961LJII.LJJIJIIJI(c0288039t.LLLFF);
        anonymousClass0961LJII.LJJI(c0288039t.LLJZ ? c0288039t.LLLFFI : c0288039t.LLLFZ);
        anonymousClass0961LJII.LJJIJLIJ = z;
        anonymousClass0961LJII.LJJIFFI(c0288039t);
        if (function1 != null) {
            function1.invoke(anonymousClass0961LJII);
        }
        if (z4) {
            anonymousClass0961LJII.LJIIL(r1);
        } else {
            anonymousClass0961LJII.LJIIJ(r1);
        }
    }

    public final void LJIIJJI(Object obj) {
        LJIIL(this, obj, false, null, null, false, false, null, null, false, null, 1022);
    }

    public final void LJIILIIL() {
        0Chx r2 = new 0Chx();
        r2.LIZ = true;
        if (this.LLJZ) {
            r2.LIZIZ = getAvatarStrokeWidth();
            if (this.LLLF == 2) {
                r2.LIZJ = this.LLLII;
            }
        }
        setCircleOptions(r2.LIZ());
    }

    public final int getAvatarBorderColor() {
        return this.LLLII;
    }

    public final float getAvatarStrokeWidth() {
        float f = this.LLJZIJLIL;
        return f < 0.0f ? this.LLJLLIL < 64 ? 04BV.LIZIZ(Double.valueOf(0.5d)) : 04BV.LIZIZ(1) : f;
    }

    public final int getSizePx() {
        return this.LLJLLL;
    }

    public final int getSizeVariant() {
        return this.LLJLLIL;
    }

    @Override // X.C0287039s, com.bytedance.lighten.loader.SmartImageView, X.C0036030b, X.C0035030a, X.C030Z, android.widget.ImageView, android.view.View
    public void onDraw(Canvas canvas) {
        try {
            super.onDraw(canvas);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }

    @Override // X.C030Z, android.widget.ImageView, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3 = this.LLJLLL;
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        if (mode == 1073741824) {
            i3 = size;
        }
        int i4 = this.LLJLLL;
        int mode2 = View.MeasureSpec.getMode(i2);
        int size2 = View.MeasureSpec.getSize(i2);
        if (mode2 == 1073741824) {
            i4 = size2;
        }
        setMeasuredDimension(i3, i4);
        int measuredWidth = getMeasuredWidth();
        int measuredHeight = getMeasuredHeight();
        ((GradientDrawable) this.LLLI).setStroke((int) getAvatarStrokeWidth(), this.LLLIIII);
        this.LLLI.setBounds(0, 0, measuredWidth, measuredHeight);
        this.LLLFZ.LJII(measuredWidth);
        this.LLLFZ.LJ(measuredHeight);
    }

    public final void setSize(int i) {
        setSizeVariant(i);
        requestLayout();
    }

    public final void setSizePx(int i) {
        this.LLJLLL = i;
    }

    public final void setSizeVariant(int i) {
        this.LLJLLIL = i;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i)));
        this.LLJLLL = iLIZJ;
        074f.LJFF(this, iLIZJ / 2.0f);
        requestLayout();
    }

    public final void setStrokeWidth(float f) {
        this.LLJZIJLIL = f;
        LJIILIIL();
    }
}
