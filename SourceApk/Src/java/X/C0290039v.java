package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.view.View;
import com.ss.android.ugc.aweme.app.R;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.039v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C0290039v extends View implements InterfaceC0280039l {
    public final 0HpB LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;

    public C0290039v(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 2131100496);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.TuxAlertBadge, 2131100496, 0);
        this.LL = new 0HpB(typedArrayObtainStyledAttributes.getInt(R.styleable.TuxAlertBadge__tux_badgeFont, 0), typedArrayObtainStyledAttributes.getColor(R.styleable.TuxAlertBadge__tux_badgeTextColor, -1), typedArrayObtainStyledAttributes.getColor(R.styleable.TuxAlertBadge__tux_badgeBackgroundColor, -16777216), typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.TuxAlertBadge_tux_badgeDotSize, 05Bb.LIZJ(04BV.LIZIZ(8))));
        setVariant(typedArrayObtainStyledAttributes.getInt(R.styleable.TuxAlertBadge_tux_badgeVariant, 0));
        setCount(typedArrayObtainStyledAttributes.getInt(R.styleable.TuxAlertBadge_tux_badgeCount, 0));
        setMaxCount(typedArrayObtainStyledAttributes.getInt(R.styleable.TuxAlertBadge_tux_badgeMaxCount, 0));
        typedArrayObtainStyledAttributes.recycle();
        LIZ();
    }

    public final void LIZ() {
        String strValueOf;
        0HpB r4 = this.LL;
        int variant = getVariant();
        int maxCount = getMaxCount();
        int count = getCount();
        if (variant == 0) {
            strValueOf = _UrlKt.FRAGMENT_ENCODE_SET;
        } else if (maxCount == 0 || maxCount > 9) {
            strValueOf = String.valueOf(count);
        } else {
            int i = 1;
            if (1 <= maxCount) {
                int i2 = 1;
                while (true) {
                    i *= 10;
                    if (i2 == maxCount) {
                        break;
                    } else {
                        i2++;
                    }
                }
            }
            int i3 = i - 1;
            if (count > i3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(i3);
                sbLIZ.append('+');
                strValueOf = 02y4.LIZIZ(sbLIZ);
            } else {
                strValueOf = String.valueOf(count);
            }
        }
        r4.LJII = strValueOf;
        invalidate();
        requestLayout();
    }

    public int getCount() {
        return this.LLJJIJIIJIL;
    }

    public int getDotSize() {
        return this.LL.LIZJ;
    }

    public int getMaxCount() {
        return this.LLJJIJIL;
    }

    public int getVariant() {
        return this.LLJJIJI;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        this.LL.draw(canvas);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        this.LL.LIZ();
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(this.LL.LJI, 1073741824), View.MeasureSpec.makeMeasureSpec(this.LL.LJFF, 1073741824));
    }

    public final void setBadgeBackgroundColor(int i) {
        0HpB r0 = this.LL;
        r0.LIZIZ = i;
        r0.invalidateSelf();
        invalidate();
    }

    public final void setBadgeContentColor(int i) {
        0HpB r0 = this.LL;
        r0.LIZ = i;
        r0.invalidateSelf();
        invalidate();
    }

    @Override // X.InterfaceC0280039l
    public void setCount(int i) {
        this.LLJJIJIIJIL = i;
        LIZ();
    }

    @Override // X.InterfaceC0280039l
    public void setDotSize(int i) {
        0HpB r0 = this.LL;
        r0.LIZJ = i;
        if (r0.LJII.length() == 0) {
            requestLayout();
        }
    }

    @Override // X.InterfaceC0280039l
    public void setMaxCount(int i) {
        this.LLJJIJIL = i;
        LIZ();
    }

    @Override // X.InterfaceC0280039l
    public void setVariant(int i) {
        this.LLJJIJI = i;
        LIZ();
    }
}
