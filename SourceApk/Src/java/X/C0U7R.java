package X;

import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0u7R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u7R extends 02zD implements Function1<Map.Entry<? extends String, ? extends 0OI0>, Unit> {
    public final /* synthetic */ 03KK LL;
    public final /* synthetic */ List<Pair<String, 0OI0>> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0u7R(List list, 03KK r3) {
        super(1);
        this.LL = r3;
        this.LLJJIJI = list;
    }

    public final Object invoke(Object obj) {
        Map.Entry entry = (Map.Entry) obj;
        if (((0OI0) entry.getValue()).LJIIIIZZ) {
            this.LL.element++;
        } else {
            this.LLJJIJI.add(new Pair<>(entry.getKey(), entry.getValue()));
        }
        return Unit.LIZ;
    }
}
