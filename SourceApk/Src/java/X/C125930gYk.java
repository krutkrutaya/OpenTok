package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.network.fetcher.UcpAsyncFetcher$fetch$1$2", f = "UcpAsyncFetcher.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0gYk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C125930gYk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Object LL;
    public final /* synthetic */ C125940gYl<T> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C125930gYk(C125940gYl c125940gYl, Object obj, 03z4 r4) {
        super(2, r4);
        this.LL = obj;
        this.LLJJIJI = c125940gYl;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C125930gYk(this.LLJJIJI, this.LL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String message;
        02xm.LIZ("UcpAsyncFetcher@b048.fetch$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String str = "Unknown error";
        if (030D.isSuccess-impl(this.LL)) {
            Object obj2 = this.LL;
            if (030D.isFailure-impl(obj2) || obj2 == null) {
                this.LLJJIJI.LJ.invoke("Unknown error");
            } else {
                this.LLJJIJI.LIZLLL.invoke(obj2);
            }
        } else {
            Function1<String, Unit> function1 = this.LLJJIJI.LJ;
            Throwable th = 030D.exceptionOrNull-impl(this.LL);
            if (th != null && (message = th.getMessage()) != null) {
                str = message;
            }
            function1.invoke(str);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("UcpAsyncFetcher@b048.fetch$1$2");
        return unit;
    }
}
