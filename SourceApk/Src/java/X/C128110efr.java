package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.ViewGroup;

/* renamed from: X.0efr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C128110efr {
    public static 05hh LIZ(ViewGroup viewGroup) {
        Context context = viewGroup.getContext();
        05hh r3 = new 05hh(context, (AttributeSet) null, 6);
        00fM.X6(r3, new ViewGroup.LayoutParams(-1, 05Bb.LIZJ(04BV.LIZIZ(240))));
        r3.setLayoutVariant(1);
        0K9x r2 = new 0K9x();
        0t43 r1 = new 0t43();
        r1.LIZ = 2130968604;
        Drawable drawableLIZ = r1.LIZ(context);
        r2.LIZJ = 2;
        r2.LIZ = drawableLIZ;
        r2.LJI = context.getString(2131836994);
        r2.LJIIIIZZ = context.getString(2131837107);
        r3.setStatus(r2);
        return r3;
    }
}
