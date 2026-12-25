package X;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.CompoundButton;
import android.widget.Switch;
import com.bytedance.tiktok.GetNameOptExp;

/* renamed from: X.0iSe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C188590iSe extends 153O {
    public C188590iSe(Context context) {
        super(context, (AttributeSet) null);
    }

    public C188590iSe(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public final 153G LIZ() {
        return C188600iSf.LIZIZ;
    }

    public final void LJII(01D0 r3) {
        r3.LJIILJJIL(true);
        r3.LJIILL(LJIILIIL());
        r3.LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.Switch" : Switch.class.getName());
        ((153O) this).LIZJ.LIZIZ.setImportantForAccessibility(4);
    }

    public final void LJIIIIZZ() {
        ((153O) this).LIZJ.LIZ.setDisableListener$tux_theme_release(((153A) this).LIZ);
    }

    public final void LJIIJ() {
        05Ch.LJIIIZ(((153O) this).LIZJ.LIZIZ, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(13.5d)))), (Integer) null, (Integer) null, false, 29);
    }

    public final CompoundButton LJIIL(Context context, AttributeSet attributeSet) {
        03A0 r2 = new 03A0(context, (AttributeSet) null, 6);
        r2.setEnableTouch$tux_theme_release(false);
        return r2;
    }
}
