package X;

import android.content.Context;
import android.graphics.Color;
import android.graphics.drawable.GradientDrawable;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0by6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C185780by6 extends 02zD implements Function1<Boolean, GradientDrawable> {
    public final /* synthetic */ Context LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C185780by6(Context context) {
        super(1);
        this.LL = context;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        0lpC r8 = 0lpC.LIZ;
        float fLIZIZ = C04BV.LIZIZ(20);
        Integer numLIZJ = C014204Ct.LIZJ(2131100605, this.LL);
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : Color.rgb(242, 242, 242);
        int iArgb = 05o5.LIZIZ(this.LL) ? 0 : Color.argb(2, 245, 247, 247);
        Integer numLIZJ2 = C014204Ct.LIZJ(2131100605, this.LL);
        int iIntValue2 = numLIZJ2 != null ? numLIZJ2.intValue() : 0;
        int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(2));
        float fLIZIZ2 = C04BV.LIZIZ(5);
        r8.getClass();
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setCornerRadius(fLIZIZ);
        if (zBooleanValue) {
            gradientDrawable.setColor(iIntValue);
            return gradientDrawable;
        }
        gradientDrawable.setColor(iArgb);
        gradientDrawable.setStroke(iLIZJ, iIntValue2, fLIZIZ2, fLIZIZ2);
        return gradientDrawable;
    }
}
