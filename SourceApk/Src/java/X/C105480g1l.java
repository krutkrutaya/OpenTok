package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.multihost.core.linkmic.biz.BusinessImMessageHub$emitBattleIM$1", f = "BusinessImMessageHub.kt", l = {52}, m = "invokeSuspend")
/* renamed from: X.0g1l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C105480g1l extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C105490g1m LLJJIJI;
    public final /* synthetic */ 1JnB LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C105480g1l(C105490g1m c105490g1m, 1JnB r3, 03z4<? super C105480g1l> r4) {
        super(2, r4);
        this.LLJJIJI = c105490g1m;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C105480g1l(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BusinessImMessageHub@b3d5.emitBattleIM$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LLJJIJI.getClass();
            06Q7.LJIIIZ("BusinessImMessageHub", "Emit BattleMessage");
            049E r1 = this.LLJJIJI.LIZJ;
            1JnB r0 = this.LLJJIJIIJIL;
            this.LL = 1;
            if (r1.emit(r0, this) == objLJFF) {
                02xm.LIZIZ("BusinessImMessageHub@b3d5.emitBattleIM$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BusinessImMessageHub@b3d5.emitBattleIM$1");
        return unit;
    }
}
