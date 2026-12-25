package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Mdo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C13560Mdo extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 046Z<Unit> LL;
    public final /* synthetic */ Exception LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C13560Mdo(046g r2, Exception exc) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = exc;
    }

    public final Object invoke() {
        if (this.LL.isActive()) {
            046Z<Unit> r4 = this.LL;
            030F r0 = new 030F(new 1FRp(1FzL.DOWNLOAD_FAILED, this.LLJJIJI.getMessage(), this.LLJJIJI));
            030D.constructor-impl(r0);
            r4.resumeWith(r0);
        }
        return Unit.LIZ;
    }
}
