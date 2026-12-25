package X;

import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.06Nl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C123506Nl extends 02zD implements Function2<0BaT, HashMap<String, HashMap<String, Object>>, Unit> {
    public final /* synthetic */ C06NR LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123506Nl(C06NR c06nr) {
        super(2);
        this.LL = c06nr;
    }

    public final Object invoke(Object obj, Object obj2) {
        0BaT r4 = (0BaT) obj;
        HashMap<String, HashMap<String, Object>> map = (HashMap) obj2;
        C06NR c06nr = this.LL;
        if (!c06nr.LJ) {
            c06nr.LJ = true;
            c06nr.LIZJ = Long.valueOf(System.currentTimeMillis());
            C06NR c06nr2 = this.LL;
            c06nr2.LIZLLL = new 0Bpc(r4, map);
            c06nr2.LIZJ(r4, map);
        }
        return Unit.LIZ;
    }
}
