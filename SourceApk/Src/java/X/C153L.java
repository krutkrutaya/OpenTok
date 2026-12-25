package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.widget.CompoundButton;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.153L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C153L extends C153O {
    public CharSequence LJ;

    public C153L(Context context) {
        super(context, null);
    }

    public C153L(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    @Override // X.C153A
    public final C153G LIZ() {
        return C153I.LIZIZ;
    }

    @Override // X.C153A
    public final void LJII(01D0 r3) {
        r3.LJIILJJIL(true);
        r3.LJIILL(LJIILIIL());
        r3.LJJIIJ(this.LJ);
        this.LIZJ.LIZIZ.setImportantForAccessibility(4);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C153A
    public final void LJIIIIZZ() {
        ((AnonymousClass0326) this.LIZJ.LIZ).setDisableListener$tux_theme_release(this.LIZ);
    }

    @Override // X.C153A
    public final void LJIIJ() {
        05Ch.LJIIIZ(this.LIZJ.LIZIZ, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(14))), (Integer) null, (Integer) null, false, 29);
    }

    @Override // X.C153O
    public final CompoundButton LJIIL(Context context, AttributeSet attributeSet) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.TuxTextCell, 2131100560, 0);
        this.LJ = 00fM.Ce(typedArrayObtainStyledAttributes, R.styleable.TuxTextCell__tux_textCellRadioButton);
        typedArrayObtainStyledAttributes.recycle();
        return new AnonymousClass0326(context, null, 6);
    }
}
