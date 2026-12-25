package X;

import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0K9U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K9U extends 02zD implements Function1<C0LNO, Unit> {
    public final /* synthetic */ C0LNO LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0K9U(C0LNO c0lno) {
        super(1);
        this.LL = c0lno;
    }

    public final Object invoke(Object obj) {
        C0LNO c0lno = (C0LNO) obj;
        C0LNR c0lnr = c0lno.LIZ;
        if (c0lnr.LIZLLL == null) {
            Iterator<C0LNO> it = c0lnr.LIZ.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                06XC r0 = it.next().LIZ.LIZLLL;
                if (r0 != null) {
                    c0lnr.LIZLLL = r0;
                    break;
                }
            }
        }
        if ((!Intrinsics.LJI(c0lno.LJIIL, 1Y1H.LIZ)) && c0lno.LIZ.LIZIZ.isEmpty()) {
            this.LL.LIZIZ(true, c0lno);
        }
        return Unit.LIZ;
    }
}
