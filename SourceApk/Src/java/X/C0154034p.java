package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.034p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C0154034p extends FrameLayout {
    public final View LL;
    public final C02zH LLJJIJI;
    public final C02zH LLJJIJIIJIL;

    public C0154034p(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C0154034p(Context context, AttributeSet attributeSet, int i) {
        attributeSet = (i & 2) != 0 ? null : attributeSet;
        int i2 = (i & 4) != 0 ? 2131100513 : 0;
        super(context, attributeSet, i2);
        this.LL = 00fM.we(2131558407, 00fM.gf(context), this);
        this.LLJJIJI = C02zF.LIZJ(new 11wn(this));
        this.LLJJIJIIJIL = C02zF.LIZJ(new 11wo(this));
        if (attributeSet == null) {
            setSizeDp(72);
            return;
        }
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.TuxDualAvatarView, i2, 0);
        setSizeDp(typedArrayObtainStyledAttributes.getInt(R.styleable.TuxDualAvatarView_tux_dualAvatarSize, 72));
        typedArrayObtainStyledAttributes.recycle();
    }

    public static void LIZ(C0154034p c0154034p, Object obj) {
        C0288039t.LJIIL(c0154034p.getAvatar1(), obj, true, null, null, false, true, null, null, false, null, 768);
    }

    public static void LIZIZ(C0154034p c0154034p, Object obj) {
        0Xg8 avatar2 = c0154034p.getAvatar2();
        avatar2.LLLILZLLLI = true;
        avatar2.invalidate();
        C0288039t.LJIIL(c0154034p.getAvatar2(), obj, true, null, null, false, false, null, null, false, null, 768);
    }

    private final C0288039t getAvatar1() {
        return (C0288039t) this.LLJJIJI.getValue();
    }

    private final 0Xg8 getAvatar2() {
        return (0Xg8) this.LLJJIJIIJIL.getValue();
    }

    private final void setSizeDp(int i) {
        int i2 = (i * 3) / 4;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i - i2)));
        getAvatar1().setSize(i2);
        getAvatar2().setSize(i2);
        05Ch.LJII(getAvatar1(), 0, Integer.valueOf(iLIZJ), Integer.valueOf(iLIZJ), 0, false);
        05Ch.LJII(getAvatar2(), Integer.valueOf(iLIZJ), 0, 0, Integer.valueOf(iLIZJ), false);
        requestLayout();
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public CharSequence getAccessibilityClassName() {
        return GetNameOptExp.enable >= 0 ? "android.widget.ImageView" : ImageView.class.getName();
    }

    public final void setSize(int i) {
        setSizeDp(i);
    }
}
