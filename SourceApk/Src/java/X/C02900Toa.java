package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Toa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C02900Toa extends 02zD implements Function2<03dv, List<? extends 07QX>, Unit> {
    public final /* synthetic */ C0TgY LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02900Toa(C0TgY c0TgY) {
        super(2);
        this.LL = c0TgY;
    }

    public final Object invoke(Object obj, Object obj2) {
        03FD r7 = (List) obj2;
        C02150Tld c02150Tld = C02150Tld.LIZ;
        String str = this.LL.LLJJIJI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("set power state: ");
        sbLIZ.append(r7 != null ? Integer.valueOf(r7.size()) : null);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        c02150Tld.getClass();
        C02150Tld.LIZLLL(str, strLIZIZ);
        C0TgW c0TgW = this.LL.LLJJL;
        if (c0TgW == null) {
            c0TgW = null;
        }
        09MF<07QX> r0 = c0TgW.LJJJJJ();
        if (r7 == null) {
            r7 = 03FD.INSTANCE;
        }
        r0.LJIILL(r7, (Runnable) null);
        return Unit.LIZ;
    }
}
