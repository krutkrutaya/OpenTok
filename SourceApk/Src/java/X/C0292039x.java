package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.view.View;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.app.R;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.039x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C0292039x extends View implements InterfaceC0280039l {
    public final 0HpB LL;
    public 05Dm LLJJIJI;
    public final int LLJJIJIIJIL;
    public int LLJJIJIL;
    public CharSequence LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;

    public C0292039x(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C0292039x(Context context, AttributeSet attributeSet, int i) {
        attributeSet = (i & 2) != 0 ? null : attributeSet;
        int i2 = (i & 4) != 0 ? 2131100496 : 0;
        super(context, attributeSet, i2);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.TuxAlertBadge, i2, 0);
        this.LL = 0HtJ.LIZ(typedArrayObtainStyledAttributes, 0, -1, -16777216, 05Bb.LIZJ(04BV.LIZIZ(8)));
        setVariant(typedArrayObtainStyledAttributes.getInt(R.styleable.TuxAlertBadge_tux_badgeVariant, 0));
        String strCe = 00fM.Ce(typedArrayObtainStyledAttributes, R.styleable.TuxAlertBadge__tux_badgeText);
        setBadgeText(strCe == null ? _UrlKt.FRAGMENT_ENCODE_SET : strCe);
        this.LLJJIJIIJIL = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxAlertBadge__tux_badgeTextColor, 0);
        setCount(typedArrayObtainStyledAttributes.getInt(R.styleable.TuxAlertBadge_tux_badgeCount, 0));
        setMaxCount(typedArrayObtainStyledAttributes.getInt(R.styleable.TuxAlertBadge_tux_badgeMaxCount, 0));
        setBadgeIconRes(typedArrayObtainStyledAttributes.getInt(R.styleable.TuxAlertBadge__tux_badgeIcon, 0));
        typedArrayObtainStyledAttributes.recycle();
        LIZ();
        setFocusable(true);
        this.LLJJJ = _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public static /* synthetic */ void getMaxCount$annotations() {
    }

    public static /* synthetic */ void getVariant$annotations() {
    }

    public final void LIZ() {
        int i;
        int variant = getVariant();
        0Hrf r3 = variant != 0 ? variant != 1 ? variant != 2 ? variant != 3 ? null : new 0kUd(this.LLJJJ) : new 0HtN(this.LLJJJIL) : new 0Hxs(getMaxCount(), getCount()) : new 0HtQ(getDotSize());
        if ((r3 instanceof 0HtN) && (i = this.LLJJJIL) != 0) {
            05Dm r0 = this.LLJJIJI;
            if (r0 == null || r0.LIZ != i) {
                05Dm r32 = new 05Dm();
                r32.LIZ = this.LLJJJIL;
                r32.LIZLLL = Integer.valueOf(this.LLJJIJIIJIL);
                r32.LIZIZ = 44;
                r32.LIZJ = 44;
                this.LLJJIJI = r32;
                this.LL.LIZLLL = r32.LIZ(getContext());
                TuxIconDrawable tuxIconDrawable = this.LL.LIZLLL;
                setContentDescription(tuxIconDrawable != null ? tuxIconDrawable.LJIILLIIL : null);
            }
        } else if (r3 != null) {
            this.LL.LJII = 0HtJ.LIZJ(r3);
            setContentDescription(this.LL.LJII);
        }
        invalidate();
        requestLayout();
    }

    public final int getBadgeIconRes() {
        return this.LLJJJIL;
    }

    public final CharSequence getBadgeText() {
        return this.LLJJJ;
    }

    public int getCount() {
        return this.LLJJJJ;
    }

    public int getDotSize() {
        return this.LL.LIZJ;
    }

    public int getMaxCount() {
        return this.LLJJJJJIL;
    }

    public int getVariant() {
        return this.LLJJIJIL;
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
        this.LL.LIZ = i;
        invalidate();
    }

    public final void setBadgeContentColorRes(int i) {
        Integer numLIZJ;
        Context context = getContext();
        if (context == null || (numLIZJ = 04Ct.LIZJ(i, context)) == null) {
            return;
        }
        setBadgeContentColor(numLIZJ.intValue());
    }

    public final void setBadgeIconRes(int i) {
        this.LLJJJIL = i;
        LIZ();
    }

    public final void setBadgeText(CharSequence charSequence) {
        this.LLJJJ = charSequence;
        LIZ();
    }

    @Override // X.InterfaceC0280039l
    public void setCount(int i) {
        this.LLJJJJ = i;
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
        this.LLJJJJJIL = i;
        LIZ();
    }

    @Override // X.InterfaceC0280039l
    public void setVariant(int i) {
        this.LLJJIJIL = i;
        this.LL.LJ = i;
        LIZ();
    }
}
