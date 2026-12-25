package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.15co, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1682615co extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0SCA LL;
    public final /* synthetic */ 0PmH LLJJIJI;
    public final /* synthetic */ C15cY LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1682615co(0SCA r2, 0PmH r3, C15cY c15cY) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = c15cY;
    }

    public final Object invoke() {
        if (!this.LL.isShowing()) {
            this.LLJJIJI.i6(this.LLJJIJIIJIL);
        }
        return Unit.LIZ;
    }
}
