package X;

import com.bytedance.im.core.proto.Response;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.fetcher.DefaultRemoteFetcher$fetchByWs$3", f = "DefaultRemoteFetcher.kt", l = {328}, m = "invokeSuspend")
/* renamed from: X.0Z4F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z4F extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 09dS<Response> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z4F(09dS<Response> r2, 03z4<? super C0Z4F> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0Z4F(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DefaultRemoteFetcher@8679.fetchByWs$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            09dS<Response> r0 = this.LLJJIJI;
            this.LL = 1;
            if (r0.LLILLL(this) == objLJFF) {
                02xm.LIZIZ("DefaultRemoteFetcher@8679.fetchByWs$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DefaultRemoteFetcher@8679.fetchByWs$3");
        return unit;
    }
}
