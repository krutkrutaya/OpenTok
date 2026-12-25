package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS203S0300000_21_I1;

/* renamed from: X.0lNW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lNW {
    public static final 05hh LIZ(Context context, boolean z, float f, Function0<Unit> function0) {
        05hh r2 = new 05hh(context, (AttributeSet) null, 6);
        0K9x r3 = new 0K9x();
        r3.LJI = context.getString(2131831696);
        r3.LJIIIIZZ = context.getString(2131831695);
        0t43 r1 = new 0t43();
        r1.LIZ = 2130968591;
        Drawable drawableLIZ = r1.LIZ(context);
        r3.LIZJ = 2;
        r3.LIZ = drawableLIZ;
        if (z) {
            r3.LJIIIZ = new AwS203S0300000_21_I1(context, (Context) r2, (05hh) function0, (Function0<Unit>) 56);
        }
        r2.setStatus(r3);
        if (z) {
            r2.setButtonTopMargin(05Bb.LIZJ(04BV.LIZIZ(24)));
        }
        r2.setTopMargin(f);
        return r2;
    }
}
