package X;

import android.content.Context;
import android.graphics.Color;
import android.graphics.drawable.GradientDrawable;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0by7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C185790by7 extends 02zD implements Function1<Boolean, GradientDrawable> {
    public final /* synthetic */ Context LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C185790by7(Context context) {
        super(1);
        this.LL = context;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        0lpC r7 = 0lpC.LIZ;
        float fLIZIZ = C04BV.LIZIZ(14);
        Integer numLIZJ = C014204Ct.LIZJ(2131100592, this.LL);
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : Color.rgb(248, 248, 248);
        Integer numLIZJ2 = C014204Ct.LIZJ(2131100604, this.LL);
        int iIntValue2 = numLIZJ2 != null ? numLIZJ2.intValue() : Color.argb(31, 0, 0, 0);
        int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(1));
        float fLIZIZ2 = C04BV.LIZIZ(4);
        r7.getClass();
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setCornerRadius(fLIZIZ);
        if (zBooleanValue) {
            gradientDrawable.setColor(iIntValue);
            return gradientDrawable;
        }
        gradientDrawable.setColor(0);
        gradientDrawable.setStroke(iLIZJ, iIntValue2, fLIZIZ2, fLIZIZ2);
        return gradientDrawable;
    }
}
