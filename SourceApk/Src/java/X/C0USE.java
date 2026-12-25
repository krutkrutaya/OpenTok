package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.analytics.performance.DMChatViewHolderPerformanceMonitor$markBindWhole$1", f = "DMChatViewHolderPerformanceMonitor.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0USE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0USE extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Map<String, String> LL;
    public final /* synthetic */ 0N2L LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0USE(Map<String, String> map, 0N2L r3, 03z4<? super C0USE> r4) {
        super(2, r4);
        this.LL = map;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0USE(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DMChatViewHolderPerformanceMonitor@f093.markBindWhole$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ((09tD) this.LLJJIJI.LIZIZ.getValue()).sendEvent("dm_chat_view_holder_performance_bind_performance", this.LL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DMChatViewHolderPerformanceMonitor@f093.markBindWhole$1");
        return unit;
    }
}
