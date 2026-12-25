package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0AYD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AYD extends 02zD implements Function0<Drawable> {
    public final /* synthetic */ Context LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0AYD(Context context) {
        super(0);
        this.LL = context;
    }

    public final Object invoke() {
        Integer num;
        int iLIZ = 08zu.LIZ();
        if (iLIZ == 1) {
            num = 200;
        } else {
            if (iLIZ != 2) {
                if (iLIZ == 3) {
                    num = 8;
                }
                08hw r1 = new 08hw();
                r1.LIZJ = Float.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(iIntValue))));
                r1.LIZIZ = 2131099781;
                return r1.LIZ(this.LL);
            }
            num = 10;
        }
        int iIntValue = num != null ? num.intValue() : 4;
        08hw r12 = new 08hw();
        r12.LIZJ = Float.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(iIntValue))));
        r12.LIZIZ = 2131099781;
        return r12.LIZ(this.LL);
    }
}
