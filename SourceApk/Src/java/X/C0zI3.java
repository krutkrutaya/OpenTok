package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.bot.impl.repo2.manager.IMBotManager$reset$1", f = "IMBotManager.kt", l = {363}, m = "invokeSuspend")
/* renamed from: X.0ZI3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZI3 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03v2 LL;
    public int LLJJIJI;

    public C0ZI3(03z4<? super C0ZI3> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C0ZI3(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C0ZI3((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03v2 r1;
        02xm.LIZ("IMBotManager@f941.reset$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            r1 = 0G4S.LJI;
            this.LL = r1;
            this.LLJJIJI = 1;
            if (r1.LIZLLL((Object) null, this) == objLJFF) {
                02xm.LIZIZ("IMBotManager@f941.reset$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r1 = this.LL;
            042g.LIZIZ(obj);
        }
        try {
            0G4S.LJFF.incrementAndGet();
            0G4S.LIZJ.LIZIZ();
            0G4S.LIZLLL.LIZ.clear();
            r1.LIZJ((Object) null);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("IMBotManager@f941.reset$1");
            return unit;
        } catch (Throwable th) {
            r1.LIZJ((Object) null);
            throw th;
        }
    }
}
