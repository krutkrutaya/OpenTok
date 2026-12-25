package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0T7F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T7F extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ C0T75 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0T7F(C0T75 c0t75) {
        super(1);
        this.LL = c0t75;
    }

    public final Object invoke(Object obj) {
        this.LL.LJIIL(((Boolean) obj).booleanValue(), 64, C0T79.OTHER_POLL);
        return Unit.LIZ;
    }
}
