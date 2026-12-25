package X;

import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.06Nm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C123606Nm extends 02zD implements Function1<HashMap<String, Object>, Unit> {
    public final /* synthetic */ C06NR LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123606Nm(C06NR c06nr) {
        super(1);
        this.LL = c06nr;
    }

    public final Object invoke(Object obj) {
        HashMap map = (HashMap) obj;
        C06NR c06nr = this.LL;
        if (!c06nr.LJFF) {
            c06nr.LJFF = true;
            C063X c063x = new C063X();
            for (Map.Entry entry : map.entrySet()) {
                c063x.LJ(entry.getValue(), (String) entry.getKey());
            }
            047M.LJIIZILJ("network_observe_report", c063x.LIZ);
        }
        return Unit.LIZ;
    }
}
