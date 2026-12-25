package X;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0MZ9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0MZ9 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 046Z<Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0MZ9(046Z<? super Unit> r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        if (this.LL.isActive()) {
            046Z<Unit> r2 = this.LL;
            030F r0 = new 030F(new CancellationException("video_url download canceled"));
            030D.constructor-impl(r0);
            r2.resumeWith(r0);
        }
        return Unit.LIZ;
    }
}
