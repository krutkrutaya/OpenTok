package X;

import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0UcB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C16730UcB extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C0TyH LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Object LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16730UcB(C0TyH c0TyH, String str, Object obj) {
        super(0);
        this.LL = c0TyH;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = obj;
    }

    public final Object invoke() {
        ConcurrentHashMap<C0Tt7, CopyOnWriteArraySet<String>> concurrentHashMapLIZ = this.LL.LIZ();
        String str = this.LLJJIJI;
        Object obj = this.LLJJIJIIJIL;
        for (Map.Entry<C0Tt7, CopyOnWriteArraySet<String>> entry : concurrentHashMapLIZ.entrySet()) {
            if (entry.getValue().contains(str)) {
                entry.getKey().aT(obj, str);
            }
        }
        Iterator it2 = ((CopyOnWriteArraySet) this.LL.LIZIZ.getValue()).iterator();
        while (it2.hasNext()) {
            ((InterfaceC46490Vj5) it2.next()).onEvent();
        }
        return Unit.LIZ;
    }
}
