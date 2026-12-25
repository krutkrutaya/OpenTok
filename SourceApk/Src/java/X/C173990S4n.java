package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0S4n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C173990S4n extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ C173970S4l LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C173990S4n(C173970S4l c173970S4l) {
        super(1);
        this.LL = c173970S4l;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        C173970S4l c173970S4l = this.LL;
        if (zBooleanValue) {
            c173970S4l.LJFF++;
            c173970S4l.LJIIJ = System.currentTimeMillis();
            c173970S4l.LJIILJJIL(17ln.LIZJ);
        } else {
            c173970S4l.getClass();
            c173970S4l.LJI += System.currentTimeMillis() - c173970S4l.LJIIJ;
            c173970S4l.LJIIJ = 0L;
            c173970S4l.LJIILJJIL(17ln.LIZLLL);
        }
        return Unit.LIZ;
    }
}
