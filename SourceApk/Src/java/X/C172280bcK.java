package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.bytedance.android.livesdk.comp.impl.gameanchor.stream.quality.preschedule.GamePreScheduleRequest$requestAsync$2", f = "GamePreScheduleRequest.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bcK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C172280bcK extends 03z8 implements Function2<033M, 03z4<? super 06Yv<? extends 1C51>>, Object> {
    public /* synthetic */ Object LL;

    public C172280bcK(03z4<? super C172280bcK> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C172280bcK c172280bcK = new C172280bcK(r3);
        c172280bcK.LL = obj;
        return c172280bcK;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GamePreScheduleRequest@3f1e.requestAsync$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        06kK r0 = 040A.LIZIZ((033M) this.LL, (CoroutineContext) null, (040F) null, new 0g0v((03z4) null), 3);
        02xm.LIZIZ("GamePreScheduleRequest@3f1e.requestAsync$2");
        return r0;
    }
}
