package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.core.chatlist.impl.plugin.VOSnapshotPlugin$initScheduleSaveTask$1", f = "VOSnapshotPlugin.kt", l = {81}, m = "invokeSuspend")
/* renamed from: X.0QHV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QHV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ Function2<033M, 03z4<? super Unit>, Object> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QHV(Function2<? super 033M, ? super 03z4<? super Unit>, ? extends Object> function2, 03z4<? super C0QHV> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = function2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C0QHV c0qhv = new C0QHV(this.LLJJIJIIJIL, r4);
        c0qhv.LLJJIJI = obj;
        return c0qhv;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("VOSnapshotPlugin@bc0c.initScheduleSaveTask$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Object obj2 = this.LLJJIJI;
            Function2<033M, 03z4<? super Unit>, Object> function2 = this.LLJJIJIIJIL;
            this.LL = 1;
            if (function2.invoke(obj2, this) == objLJFF) {
                C751802xm.LIZIZ("VOSnapshotPlugin@bc0c.initScheduleSaveTask$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("VOSnapshotPlugin@bc0c.initScheduleSaveTask$1");
        return unit;
    }
}
