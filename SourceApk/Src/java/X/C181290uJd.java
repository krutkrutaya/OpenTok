package X;

import java.util.concurrent.ConcurrentHashMap;
import java.util.function.Function;
import kotlin.coroutines.CoroutineContext;
import org.json.JSONObject;

/* renamed from: X.0uJd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C181290uJd<T, R> implements Function {
    public final /* synthetic */ 0JHr LL;
    public final /* synthetic */ JSONObject LLJJIJI;
    public final /* synthetic */ JSONObject LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ ConcurrentHashMap<Integer, 1RKI> LLJJJ;
    public final /* synthetic */ ConcurrentHashMap<Integer, 03LW> LLJJJIL;

    public C181290uJd(0JHr r1, JSONObject jSONObject, JSONObject jSONObject2, int i, ConcurrentHashMap<Integer, 1RKI> concurrentHashMap, ConcurrentHashMap<Integer, 03LW> concurrentHashMap2) {
        this.LL = r1;
        this.LLJJIJI = jSONObject;
        this.LLJJIJIIJIL = jSONObject2;
        this.LLJJIJIL = i;
        this.LLJJJ = concurrentHashMap;
        this.LLJJJIL = concurrentHashMap2;
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        return 040A.LIZLLL(1RKG.LJ, (CoroutineContext) null, (040F) null, new C181280uJc(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, null), 3);
    }
}
