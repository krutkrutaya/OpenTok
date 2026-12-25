package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QT8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QT8 extends 02zD implements Function1<0AxJ, Unit> {
    public final /* synthetic */ Integer LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QT8(Integer num) {
        super(1);
        this.LL = num;
    }

    public final Object invoke(Object obj) {
        0AxJ r4 = (0AxJ) obj;
        0FXR.LIZ.getClass();
        r4.withParam(0FXR.LJJJJI, "prefetchHTML");
        05k0 r2 = 0FXR.LJJJJJL;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("disable-prefetchHtmlTiming-");
        Integer num = this.LL;
        sbLIZ.append(num != null ? num.intValue() : -1);
        r4.withParam(r2, C753602y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }
}
