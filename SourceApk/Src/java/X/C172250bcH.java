package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.bytedance.android.livesdk.broadcast.preview.speedtest.PreScheduleRequest$requestAsync$2", f = "PreScheduleRequest.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bcH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C172250bcH extends 03z8 implements Function2<033M, 03z4<? super 06Yv<? extends 0g9Y>>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 0MIV LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C172250bcH(0MIV r2, boolean z, boolean z2, 03z4<? super C172250bcH> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C172250bcH c172250bcH = new C172250bcH(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
        c172250bcH.LL = obj;
        return c172250bcH;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PreScheduleRequest@d280.requestAsync$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        06kK r0 = 040A.LIZIZ((033M) this.LL, (CoroutineContext) null, (040F) null, new 0g9X(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, (03z4) null), 3);
        02xm.LIZIZ("PreScheduleRequest@d280.requestAsync$2");
        return r0;
    }
}
