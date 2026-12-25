package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0uUP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uUP extends 02zD implements Function2<String, Exception, Unit> {
    public final /* synthetic */ 0HYe LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uUP(0HYe r2) {
        super(2);
        this.LL = r2;
    }

    public final Object invoke(Object obj, Object obj2) {
        Throwable th = (Throwable) obj2;
        0C8d r2 = this.LL.LIZ.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("post-commit normal message effect failed: ");
        sbLIZ.append((String) obj);
        r2.LJIIIIZZ("SaveMessageBodyToDBUseCase", 02y4.LIZIZ(sbLIZ), th);
        this.LL.LIZ.LJIILLIIL().LJIIJ().getEventTracker().LIZLLL("SaveMessageBodyToDBUseCase", th);
        return Unit.LIZ;
    }
}
