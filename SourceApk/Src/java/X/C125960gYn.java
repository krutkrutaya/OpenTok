package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: Add missing generic type declarations: [T] */
@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.network.fetcher.UcpAsyncFetcher$startBackgroundRetry$1$result$1", f = "UcpAsyncFetcher.kt", l = {142}, m = "invokeSuspend")
/* renamed from: X.0gYn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C125960gYn<T> extends 03z8 implements Function2<033M, 03z4<? super 030D<? extends T>>, Object> {
    public int LL;
    public final /* synthetic */ C125940gYl<T> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C125960gYn(C125940gYl<T> c125940gYl, 03z4<? super C125960gYn> r3) {
        super(2, r3);
        this.LLJJIJI = c125940gYl;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C125960gYn(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("UcpAsyncFetcher@b048.startBackgroundRetry$1$result$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Function1<03z4<? super 030D<? extends T>>, Object> function1 = this.LLJJIJI.LIZIZ;
            this.LL = 1;
            obj = function1.invoke(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("UcpAsyncFetcher@b048.startBackgroundRetry$1$result$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("UcpAsyncFetcher@b048.startBackgroundRetry$1$result$1");
        return obj;
    }
}
