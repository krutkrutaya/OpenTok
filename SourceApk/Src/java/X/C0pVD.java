package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0PvD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0PvD extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ 03KJ<C1JBB> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0PvD(03KJ<C1JBB> r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        C1JBB c1jbb = (C1JBB) this.LL.element;
        if (c1jbb != null) {
            c1jbb.LIZ();
        }
        return Unit.LIZ;
    }
}
