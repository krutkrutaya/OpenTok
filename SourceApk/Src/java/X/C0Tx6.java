package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.linkcore.tracker.TrackerImpl$realSendEvent$proxySender$1$doLogSend$1$1", f = "TrackerImpl.kt", l = {304}, m = "invokeSuspend")
/* renamed from: X.0TX6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TX6 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Map<String, String> LLJJIJI;
    public final /* synthetic */ C206840TWw LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ 0H11 LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0TX6(0H11 r2, C206840TWw c206840TWw, String str, String str2, Map map, 03z4 r7) {
        super(2, r7);
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = c206840TWw;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        Map<String, String> map = this.LLJJIJI;
        return new C0TX6(this.LLJJJIL, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, map, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("TrackerImpl@989c.realSendEvent$proxySender$1$doLogSend$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C206840TWw c206840TWw = this.LLJJIJIIJIL;
            String str = this.LLJJIJIL;
            String str2 = this.LLJJJ;
            0H11 r4 = this.LLJJJIL;
            Map<String, String> map = this.LLJJIJI;
            this.LL = 1;
            if (C206860TWy.LJIIIIZZ(r4, c206840TWw, str, str2, map, this) == objLJFF) {
                C751802xm.LIZIZ("TrackerImpl@989c.realSendEvent$proxySender$1$doLogSend$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("TrackerImpl@989c.realSendEvent$proxySender$1$doLogSend$1$1");
        return unit;
    }
}
