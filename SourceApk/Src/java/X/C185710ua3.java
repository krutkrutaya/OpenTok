package X;

import com.bytedance.im.core.proto.Response;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.fetcher.DefaultRemoteFetcher$fetch$2$httpFallback$1", f = "DefaultRemoteFetcher.kt", l = {201}, m = "invokeSuspend")
/* renamed from: X.0ua3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C185710ua3 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0CJ3 LLJJIJI;
    public final /* synthetic */ 0HXq LLJJIJIIJIL;
    public final /* synthetic */ 09dS<Response> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C185710ua3(0CJ3 r2, 0HXq r3, 03z4 r4, 09dS r5) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C185710ua3(this.LLJJIJI, this.LLJJIJIIJIL, r6, this.LLJJIJIL);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DefaultRemoteFetcher@8679.fetch$2$httpFallback$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LLJJIJI.LLJJIJIIJIL.LJ(this.LLJJIJIIJIL, "ws retry fail");
            0CJ3 r1 = this.LLJJIJI;
            0HXq r0 = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = r1.LIZ(r0, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("DefaultRemoteFetcher@8679.fetch$2$httpFallback$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (this.LLJJIJIL.LJIILIIL(((0Hld) obj).LIZ)) {
            this.LLJJIJIIJIL.LJII = false;
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DefaultRemoteFetcher@8679.fetch$2$httpFallback$1");
        return unit;
    }
}
