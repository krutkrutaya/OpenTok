package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.bulletin.db.internal.task.BulletinTaskManager$executeWriteTask$2$1", f = "BulletinTaskManager.kt", l = {44, 45}, m = "invokeSuspend")
/* renamed from: X.0gK5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C116840gK5 extends 03z8 implements Function2<033M, 03z4<Object>, Object> {
    public int LL;
    public final /* synthetic */ C116920gKD LLJJIJI;
    public final /* synthetic */ Function1<03z4<Object>, Object> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C116840gK5(C116920gKD c116920gKD, Function1<? super 03z4<Object>, ? extends Object> function1, 03z4<? super C116840gK5> r4) {
        super(2, r4);
        this.LLJJIJI = c116920gKD;
        this.LLJJIJIIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C116840gK5(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BulletinTaskManager@936c.executeWriteTask$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long jLIZLLL = this.LLJJIJI.LIZLLL();
            this.LL = 1;
            if (03zw.LIZIZ(jLIZLLL, this) == objLJFF) {
                02xm.LIZIZ("BulletinTaskManager@936c.executeWriteTask$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                02xm.LIZIZ("BulletinTaskManager@936c.executeWriteTask$2$1");
                return obj;
            }
            042g.LIZIZ(obj);
        }
        Function1<03z4<Object>, Object> function1 = this.LLJJIJIIJIL;
        this.LL = 2;
        obj = function1.invoke(this);
        if (obj == objLJFF) {
            02xm.LIZIZ("BulletinTaskManager@936c.executeWriteTask$2$1");
            return objLJFF;
        }
        02xm.LIZIZ("BulletinTaskManager@936c.executeWriteTask$2$1");
        return obj;
    }
}
