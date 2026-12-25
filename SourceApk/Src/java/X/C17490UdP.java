package X;

import java.util.List;
import kotlin.Pair;
import kotlin.Unit;

/* renamed from: X.0UdP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C17490UdP<T, R> implements 03CB {
    public final /* synthetic */ C0TsF LL;

    public C17490UdP(C0TsF c0TsF) {
        this.LL = c0TsF;
    }

    public final Object apply(Object obj) {
        Pair pair = (Pair) obj;
        Boolean bool = (Boolean) pair.getFirst();
        List list = (List) pair.getSecond();
        if (bool.booleanValue() || !(!list.isEmpty())) {
            this.LL.LJ(true);
        } else {
            this.LL.LJ(false);
        }
        return Unit.LIZ;
    }
}
