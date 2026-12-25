package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Mes, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C14220Mes extends 02zD implements Function2<Integer, String, Unit> {
    public final /* synthetic */ View LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C14220Mes(View view) {
        super(2);
        this.LL = view;
    }

    public final Object invoke(Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        String str = (String) obj2;
        if (0vRY.LIZJ(this.LL.getContext())) {
            if (iIntValue == 0) {
                05XK r1 = new 05XK(this.LL);
                r1.LJIIL(str);
                r1.LJIILIIL();
            } else {
                05XK r12 = new 05XK(this.LL);
                r12.LJIIJJI(2131837743);
                r12.LJIILIIL();
            }
        }
        return Unit.LIZ;
    }
}
