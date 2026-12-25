package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.aicoach.AiCoachBroadcastManager$startActiveStateSeiTimer$1", f = "AiCoachBroadcastManager.kt", l = {270}, m = "invokeSuspend")
/* renamed from: X.0e0z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C115370e0z extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 0fuU LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115370e0z(0fuU r2, 03z4<? super C115370e0z> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C115370e0z c115370e0z = new C115370e0z(this.LLJJIJIIJIL, r4);
        c115370e0z.LLJJIJI = obj;
        return c115370e0z;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        033M r0;
        02xm.LIZ("AiCoachBroadcastManager@9282.startActiveStateSeiTimer$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            r0 = (033M) this.LLJJIJI;
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r0 = (033M) this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        while (03SW.LJI(r0)) {
            this.LLJJIJIIJIL.getClass();
            0fuU.LIZ(true);
            this.LLJJIJI = r0;
            this.LL = 1;
            if (03zw.LIZIZ(1000L, this) == objLJFF) {
                02xm.LIZIZ("AiCoachBroadcastManager@9282.startActiveStateSeiTimer$1");
                return objLJFF;
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AiCoachBroadcastManager@9282.startActiveStateSeiTimer$1");
        return unit;
    }
}
