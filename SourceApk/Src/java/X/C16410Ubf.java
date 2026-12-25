package X;

import android.graphics.drawable.GradientDrawable;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Ubf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C16410Ubf extends 02zD implements Function1<031L, Unit> {
    public C16410Ubf() {
        super(1);
    }

    public final Object invoke(Object obj) {
        031L r6 = (031L) obj;
        Integer numLIZJ = 04Ct.LIZJ(2131100579, r6.getContext());
        if (numLIZJ != null) {
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setColors(new int[]{numLIZJ.intValue(), numLIZJ.intValue()});
            gradientDrawable.setCornerRadius(04BV.LIZIZ(8));
            r6.setBackground(gradientDrawable);
        }
        return Unit.LIZ;
    }
}
