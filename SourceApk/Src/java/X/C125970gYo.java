package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.network.fetcher.UcpAsyncFetcher$startBackgroundRetry$1$1", f = "UcpAsyncFetcher.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0gYo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C125970gYo extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C125940gYl<T> LL;
    public final /* synthetic */ T LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C125970gYo(C125940gYl<T> c125940gYl, T t, 03z4<? super C125970gYo> r4) {
        super(2, r4);
        this.LL = c125940gYl;
        this.LLJJIJI = t;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C125970gYo(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("UcpAsyncFetcher@b048.startBackgroundRetry$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LIZLLL.invoke(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("UcpAsyncFetcher@b048.startBackgroundRetry$1$1");
        return unit;
    }
}
