package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.widget.CheckBox;
import android.widget.CompoundButton;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.153M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C153M extends C153O {
    public C153M(Context context) {
        super(context, null);
    }

    public C153M(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    @Override // X.C153A
    public final C153G LIZ() {
        return C153H.LIZIZ;
    }

    @Override // X.C153A
    public final void LJII(01D0 r3) {
        r3.LJIILJJIL(true);
        r3.LJIILL(LJIILIIL());
        r3.LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.CheckBox" : CheckBox.class.getName());
        this.LIZJ.LIZIZ.setImportantForAccessibility(4);
    }

    @Override // X.C153A
    public final void LJIIJ() {
        05Ch.LJIIIZ(this.LIZJ.LIZIZ, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(14))), (Integer) null, (Integer) null, false, 29);
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [X.039z, android.widget.CompoundButton] */
    @Override // X.C153O
    public final CompoundButton LJIIL(Context context, AttributeSet attributeSet) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.TuxTextCell, 2131100560, 0);
        int i = typedArrayObtainStyledAttributes.getInt(R.styleable.TuxTextCell_tux_checkBoxShape, 0);
        typedArrayObtainStyledAttributes.recycle();
        ?? c0294039z = new C0294039z(context, null, 6);
        c0294039z.setShape(i);
        return c0294039z;
    }

    public final void LJIIZILJ(int i) {
        Object obj = (CompoundButton) this.LIZJ.LIZ;
        if (obj instanceof C0294039z) {
            ((C0294039z) obj).setShape(i);
        }
    }
}
