package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0a5g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C112400a5g extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Throwable LL;
    public final /* synthetic */ 0KVM LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C112400a5g(Throwable th, 0KVM r3, String str) {
        super(0);
        this.LL = th;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = str;
    }

    public final Object invoke() {
        Throwable th = this.LL;
        if (th == null) {
            0C8d.LJIILJJIL(this.LLJJIJI.LJII, "PinnedMsgList", this.LLJJIJIIJIL, 4);
        } else {
            this.LLJJIJI.LJII.LJIIIIZZ("PinnedMsgList", this.LLJJIJIIJIL, th);
        }
        return Unit.LIZ;
    }
}
