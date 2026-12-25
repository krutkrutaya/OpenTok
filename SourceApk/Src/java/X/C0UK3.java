package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.pipo.cashier.agentbridge.BrowserUserAgentProvider$loadOnMainThread$userAgent$1", f = "PIPOCashierAgentBridgeServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uK3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uK3 extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public final /* synthetic */ Context LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uK3(Context context, 03z4<? super C0uK3> r3) {
        super(2, r3);
        this.LL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0uK3(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BrowserUserAgentProvider@3a5c.loadOnMainThread$userAgent$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String strLJ = C0uK6.LJ(this.LL);
        02xm.LIZIZ("BrowserUserAgentProvider@3a5c.loadOnMainThread$userAgent$1");
        return strLJ;
    }
}
