package X;

import X.0uNJ;
import com.bytedance.im.core.proto.Request;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.link.retry.LoopingNetworkRequestRetryScheduler", f = "NetworkRequestRetryScheduler.kt", l = {349, 606, 359, 363, 616, 616, 373}, m = "executeRequestWithRetry")
/* renamed from: X.0dww, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C113220dww<T extends 0uNJ> extends 03z6 {
    public Object LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public 03v2 LLJJIJIL;
    public /* synthetic */ Object LLJJJ;
    public final /* synthetic */ 0FoY LLJJJIL;
    public int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113220dww(0FoY r1, 03z4<? super C113220dww> r2) {
        super(r2);
        this.LLJJJIL = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LoopingNetworkRequestRetryScheduler@4605.executeRequestWithRetry$1");
        this.LLJJJ = obj;
        this.LLJJJJ |= Integer.MIN_VALUE;
        Object objLIZIZ = this.LLJJJIL.LIZIZ((String) null, 0, (Request) null, false, (Function2) null, this);
        02xm.LIZIZ("LoopingNetworkRequestRetryScheduler@4605.executeRequestWithRetry$1");
        return objLIZIZ;
    }
}
