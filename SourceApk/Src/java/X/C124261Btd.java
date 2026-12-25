package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Btd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C124261Btd extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ C1Bu6 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C124261Btd(C1Bu6 c1Bu6) {
        super(1);
        this.LL = c1Bu6;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        C1Bu6 c1Bu6 = this.LL;
        Map map = 0ANd.LIZ;
        if (zBooleanValue) {
            c1Bu6.LLJJJJJIL = true;
            c1Bu6.LIZIZ();
        } else {
            c1Bu6.LLJJJJJIL = false;
            c1Bu6.LIZJ("", false);
            c1Bu6.LIZ();
            c1Bu6.LLJJIJIIJIL.LJIILLIIL().S32(10);
        }
        return Unit.LIZ;
    }
}
