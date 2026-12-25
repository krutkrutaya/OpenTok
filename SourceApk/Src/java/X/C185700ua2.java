package X;

import com.bytedance.im.core.proto.Response;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.fetcher.DefaultRemoteFetcher$fetch$2", f = "DefaultRemoteFetcher.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ua2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C185700ua2 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 0CJ3 LLJJIJI;
    public final /* synthetic */ 09dS<Response> LLJJIJIIJIL;
    public final /* synthetic */ 0HXq LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C185700ua2(0CJ3 r2, 0HXq r3, 03z4 r4, 09dS r5) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r5;
        this.LLJJIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C185700ua2 c185700ua2 = new C185700ua2(this.LLJJIJI, this.LLJJIJIL, r6, this.LLJJIJIIJIL);
        c185700ua2.LL = obj;
        return c185700ua2;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DefaultRemoteFetcher@8679.fetch$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        040a r5 = 040A.LIZLLL((033M) this.LL, (CoroutineContext) null, (040F) null, new C185710ua3(this.LLJJIJI, this.LLJJIJIL, null, this.LLJJIJIIJIL), 3);
        if (this.LLJJIJI.LL.LJIILJJIL().LIZJ.LJ > 0) {
            this.LLJJIJIIJIL.LIZLLL(new 0QbE(r5));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DefaultRemoteFetcher@8679.fetch$2");
        return unit;
    }
}
