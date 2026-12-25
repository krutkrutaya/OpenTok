package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0E4X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0E4X implements Function0<Map<String, ? extends Object>> {
    public final /* synthetic */ 0BIR LL;

    public C0E4X(0BIR r1) {
        this.LL = r1;
    }

    public final Object invoke() {
        String did;
        String strLJIIL = this.LL.LJIIL();
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair(0Cfp.CONTEXT_PAGE_KEY.getKey(), strLJIIL), new Pair(0Cfp.CONTEXT_PAGE_KEY_HASH.getKey(), 0C2j.LIZLLL(strLJIIL)), new Pair(C0DP8.SAMPLE_RATIO.getKey(), Double.valueOf(this.LL.LJIILLIIL()))});
        02zH r0 = 04Fs.LJIIIZ;
        0CMA r02 = 04G8.LIZIZ().LIZLLL;
        if (r02 != null && (did = r02.getDid()) != null) {
            mapLJIILJJIL.put(C0DP8.SAMPLE_ID.getKey(), did);
        }
        return mapLJIILJJIL;
    }
}
