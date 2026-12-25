package X;

import Y.ACListenerS108S0100000_29_I1;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.view.animation.Animation;
import android.widget.Button;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.app.R;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.153Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C153Q extends C153A {
    public final View LIZJ;
    public final TuxIconView LIZLLL;
    public 0Nap LJ;
    public boolean LJFF;
    public final CharSequence LJI;
    public final CharSequence LJII;
    public final C02zH LJIIIIZZ;
    public final C02zH LJIIIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C153Q(Context context, TuxTextView tuxTextView, AttributeSet attributeSet) {
        this.LIZJ = tuxTextView;
        TuxIconView tuxIconView = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        this.LIZLLL = tuxIconView;
        this.LJIIIIZZ = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(427));
        this.LJIIIZ = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(426));
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.TuxTextCell, 2131100560, 0);
        int color = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxTextCell__tux_textCellExpansionIconColor, 0);
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(R.styleable.TuxTextCell__tux_textCellExpansionIcon, 0);
        this.LJI = 00fM.Ce(typedArrayObtainStyledAttributes, R.styleable.TuxTextCell__tux_textCellExpand);
        this.LJII = 00fM.Ce(typedArrayObtainStyledAttributes, R.styleable.TuxTextCell__tux_textCellCollapse);
        typedArrayObtainStyledAttributes.recycle();
        tuxIconView.setIconRes(resourceId);
        tuxIconView.setTintColor(color);
        tuxIconView.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(16)));
        tuxIconView.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(16)));
        00fM.j9(tuxIconView, new ACListenerS108S0100000_29_I1(this, 304));
    }

    @Override // X.C153A
    public final C153G LIZ() {
        return C153J.LIZIZ;
    }

    @Override // X.C153A
    public final void LIZJ() {
        ((Animation) this.LJIIIIZZ.getValue()).cancel();
        ((Animation) this.LJIIIZ.getValue()).cancel();
    }

    @Override // X.C153A
    public final View LJFF() {
        return this.LIZLLL;
    }

    @Override // X.C153A
    public final void LJII(01D0 r4) {
        r4.LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName());
        if (this.LJFF) {
            r4.LIZIZ(new 01Cw(16, this.LJII));
        } else {
            r4.LIZIZ(new 01Cw(16, this.LJI));
        }
    }

    @Override // X.C153A
    public final void LJIIIZ(boolean z) {
        this.LIZLLL.setEnabled(z);
    }

    @Override // X.C153A
    public final void LJIIJ() {
        05Ch.LJIIIZ(this.LIZLLL, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(18))), (Integer) null, (Integer) null, false, 29);
    }
}
