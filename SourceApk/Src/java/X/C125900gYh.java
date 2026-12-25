package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* JADX INFO: Add missing generic type declarations: [T] */
@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.network.fetcher.UcpAsyncFetcher$fetch$1$result$2", f = "UcpAsyncFetcher.kt", l = {72}, m = "invokeSuspend")
/* renamed from: X.0gYh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C125900gYh<T> extends 03z8 implements Function2<033M, 03z4<? super 030D<? extends T>>, Object> {
    public int LL;
    public final /* synthetic */ C125940gYl<T> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C125900gYh(C125940gYl<T> c125940gYl, 03z4<? super C125900gYh> r3) {
        super(2, r3);
        this.LLJJIJI = c125940gYl;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C125900gYh(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZJ;
        02xm.LIZ("UcpAsyncFetcher@b048.fetch$1$result$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C125940gYl<T> c125940gYl = this.LLJJIJI;
            this.LL = 1;
            objLIZJ = c125940gYl.LIZJ(this);
            if (objLIZJ == objLJFF) {
                02xm.LIZIZ("UcpAsyncFetcher@b048.fetch$1$result$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            objLIZJ = ((030D) obj).unbox-impl();
        }
        030D r0 = 030D.box-impl(objLIZJ);
        02xm.LIZIZ("UcpAsyncFetcher@b048.fetch$1$result$2");
        return r0;
    }
}
