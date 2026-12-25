package X;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Z75, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z75 extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ ConcurrentHashMap<K, 06Yv<String>> LL;
    public final /* synthetic */ K LLJJIJI;
    public final /* synthetic */ 06Yv<String> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0Z75(ConcurrentHashMap concurrentHashMap, Object obj, 06kK r4) {
        super(1);
        this.LL = concurrentHashMap;
        this.LLJJIJI = obj;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke(Object obj) {
        this.LL.remove(this.LLJJIJI, this.LLJJIJIIJIL);
        return Unit.LIZ;
    }
}
