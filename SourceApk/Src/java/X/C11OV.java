package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.tiktok.GetNameOptExp;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;

/* renamed from: X.11OV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11OV extends FrameLayout {
    public final View LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public int LLJJIJIL;

    public C11OV(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = 00fM.we(2131558403, 00fM.gf(context), this);
        this.LLJJIJI = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 1701));
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 1702));
        this.LLJJIJIL = 22;
    }

    public static void LIZ(C11OV c11ov, 08Sh r12) {
        039t.LJIIL(c11ov.getAvatar1(), r12, true, (int[]) null, (String) null, false, true, (CharSequence) null, (068z) null, false, (Function1) null, 768);
    }

    public static void LIZIZ(C11OV c11ov, 08Sh r12) {
        0XgA avatar2 = c11ov.getAvatar2();
        avatar2.LLLILZLLLI = true;
        avatar2.invalidate();
        039t.LJIIL(c11ov.getAvatar2(), r12, true, (int[]) null, (String) null, false, false, (CharSequence) null, (068z) null, false, (Function1) null, 768);
    }

    private final 039t getAvatar1() {
        return (039t) this.LLJJIJI.getValue();
    }

    private final 0XgA getAvatar2() {
        return (0XgA) this.LLJJIJIIJIL.getValue();
    }

    private final void setSizeDp(int i) {
        this.LLJJIJIL = i;
        getAvatar1().setSize(this.LLJJIJIL);
        getAvatar2().setSize(this.LLJJIJIL);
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
