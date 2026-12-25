package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.ecommerce.preloader.PdpCacheCleanup;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.preloader.PdpCacheCleanup$exit$1$1", f = "PdpCacheCleanup.kt", l = {79}, m = "invokeSuspend")
/* renamed from: X.0gGI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C114490gGI extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ PdpCacheCleanup LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114490gGI(long j, PdpCacheCleanup pdpCacheCleanup, long j2, 03z4<? super C114490gGI> r7) {
        super(2, r7);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = pdpCacheCleanup;
        this.LLJJIJIL = j2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C114490gGI(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PdpCacheCleanup@5b52.exit$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long jElapsedRealtime = this.LLJJIJI - SystemClock.elapsedRealtime();
            this.LL = 1;
            if (03zw.LIZIZ(jElapsedRealtime, this) == objLJFF) {
                02xm.LIZIZ("PdpCacheCleanup@5b52.exit$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        03SV r0 = C114480gGH.LIZ;
        C114480gGH.LIZIZ.LJIILJJIL(new C114500gGJ(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJIJI));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PdpCacheCleanup@5b52.exit$1$1");
        return unit;
    }
}
