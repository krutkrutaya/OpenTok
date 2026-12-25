package X;

import com.tiktok.ssc.event.SSCEvent;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.tiktok.ssc.event.SSCEventCenter$postEvent$1$1", f = "SSCEventCenter.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Z2A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z2A extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0JnC LL;
    public final /* synthetic */ SSCEvent LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z2A(0JnC r2, SSCEvent sSCEvent, String str, 03z4<? super C0Z2A> r5) {
        super(2, r5);
        this.LL = r2;
        this.LLJJIJI = sSCEvent;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0Z2A(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SSCEventCenter@e397.postEvent$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LL.onEvent(this.LLJJIJI);
        if (this.LL.LLJJIJIL) {
            ConcurrentHashMap concurrentHashMap = 0GZc.LIZ;
            040A.LIZLLL(0GZc.LIZIZ, (CoroutineContext) null, (040F) null, new C0Z2B(this.LLJJIJIIJIL, null), 3);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SSCEventCenter@e397.postEvent$1$1");
        return unit;
    }
}
