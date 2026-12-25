package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.pet.triggers.StreakPetBotPermissionTrigger$onReceivedBotCmdChanged$1", f = "StreakPetBotPermissionTrigger.kt", l = {82}, m = "invokeSuspend")
/* renamed from: X.0ZEP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZEP extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0FzV LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZEP(0FzV r2, String str, 03z4<? super C0ZEP> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0ZEP(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StreakPetBotPermissionTrigger@a8c0.onReceivedBotCmdChanged$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0FzV r1 = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            this.LL = 1;
            if (r1.LIZIZ(str, this) == objLJFF) {
                02xm.LIZIZ("StreakPetBotPermissionTrigger@a8c0.onReceivedBotCmdChanged$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StreakPetBotPermissionTrigger@a8c0.onReceivedBotCmdChanged$1");
        return unit;
    }
}
