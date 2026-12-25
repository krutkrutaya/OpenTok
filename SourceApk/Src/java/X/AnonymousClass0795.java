package X;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0795, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AnonymousClass0795 extends 02zD implements Function1<AnonymousClass0792, Unit> {
    public final /* synthetic */ 05Kr LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnonymousClass0795(05Kr r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        this.LL.element = true;
        ConcurrentHashMap<AnonymousClass0792, AnonymousClass0797> concurrentHashMap = C079C.LIZ;
        concurrentHashMap.get(obj);
        concurrentHashMap.remove(obj);
        return Unit.LIZ;
    }
}
