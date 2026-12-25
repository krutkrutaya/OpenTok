package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.bulletin.db.internal.task.BulletinTaskManager$executeWriteTaskAsync$1", f = "BulletinTaskManager.kt", l = {60}, m = "invokeSuspend")
/* renamed from: X.0gKB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C116900gKB extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C116920gKD LLJJIJI;
    public final /* synthetic */ Function1<03z4<Object>, Object> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C116900gKB(C116920gKD c116920gKD, Function1<? super 03z4<Object>, ? extends Object> function1, 03z4<? super C116900gKB> r4) {
        super(1, r4);
        this.LLJJIJI = c116920gKD;
        this.LLJJIJIIJIL = function1;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C116900gKB(this.LLJJIJI, this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BulletinTaskManager@936c.executeWriteTaskAsync$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C116920gKD c116920gKD = this.LLJJIJI;
            Function1<03z4<Object>, Object> function1 = this.LLJJIJIIJIL;
            this.LL = 1;
            if (c116920gKD.LIZIZ(this, function1) == objLJFF) {
                02xm.LIZIZ("BulletinTaskManager@936c.executeWriteTaskAsync$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BulletinTaskManager@936c.executeWriteTaskAsync$1");
        return unit;
    }
}
