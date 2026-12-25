package X;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS5S0020000_28_I1;

/* renamed from: X.11CS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11CS {
    public static final 0lWX LIZ(Context context) {
        0lWX r3 = new 0lWX(context);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setCornerRadius(05Bb.LIZJ(04BV.LIZIZ(9)) / 2.0f);
        Integer numLIZJ = 04Ct.LIZJ(2131100603, context);
        gradientDrawable.setColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        r3.setBackground(gradientDrawable);
        return r3;
    }

    public static C1201611Cc LIZIZ(int i, boolean z, boolean z2) {
        if ((i & 1) != 0) {
            z = false;
        }
        if ((i & 2) != 0) {
            z2 = false;
        }
        return C1202011Cg.LIZ(new AwS5S0020000_28_I1(z, z2, 1), AFwS210S0000000_28_I1.get$arr$(770), AFwS210S0000000_28_I1.get$arr$(772), new 0d5e(AFwS210S0000000_28_I1.get$arr$(774), new C11CP()));
    }
}
