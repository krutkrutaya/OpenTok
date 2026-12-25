package X;

import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1DyY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C176111DyY extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0HS2 LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ WeakReference<0BIR> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C176111DyY(0HS2 r2, String str, WeakReference<0BIR> weakReference, 0BIR r5) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = weakReference;
    }

    public final Object invoke() {
        0HS2 r2 = this.LL;
        String str = this.LLJJIJI;
        ConcurrentHashMap concurrentHashMap = 0GH0.LJII;
        Map mapLJFF = r2.LJFF(str, false);
        0BIR r3 = this.LLJJIJIIJIL.get();
        if (r3 != null) {
            try {
                for (Map.Entry entry : ((HashMap) mapLJFF).entrySet()) {
                    String str2 = ((0C2k) entry.getKey()).LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(str2);
                    sbLIZ.append("_prefetch_accuracy");
                    r3.LJIIJ().LIZJ(02y4.LIZIZ(sbLIZ), Float.valueOf(((C176121DyZ) entry.getValue()).LJIIJ));
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(str2);
                    sbLIZ2.append("_prefetch_released_rate");
                    r3.LJIIJ().LIZJ(02y4.LIZIZ(sbLIZ2), Float.valueOf(((C176121DyZ) entry.getValue()).LJIIIZ));
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append(str2);
                    sbLIZ3.append("_prefetch_count");
                    r3.LJIIJ().LIZJ(02y4.LIZIZ(sbLIZ3), Integer.valueOf(((C176121DyZ) entry.getValue()).LIZIZ));
                }
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        return Unit.LIZ;
    }
}
