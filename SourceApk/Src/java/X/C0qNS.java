package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QNS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QNS extends 02zD implements Function1<0TfZ, Unit> {
    public final /* synthetic */ 0Xk2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QNS(0Xk2 r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        0TfZ r5 = (0TfZ) obj;
        r5.LJJ = false;
        Integer num = this.LL.LJ;
        if (num != null) {
            r5.LJIIIZ = new 0TgB(num.intValue(), 0, 0, 14);
        }
        r5.LJJIIZI = 0304.LJIIL(this.LL.LJFF);
        r5.LJJJJJ = false;
        return Unit.LIZ;
    }
}
