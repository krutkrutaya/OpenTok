package X;

import kotlin.Unit;
import kotlinx.coroutines.EventLoopImplBase;

/* renamed from: X.06BS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06BS extends C06BN {
    public final 046Z<Unit> LLJJIJIIJIL;
    public final /* synthetic */ EventLoopImplBase LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C06BS(EventLoopImplBase eventLoopImplBase, long j, 046Z<? super Unit> r4) {
        super(j);
        this.LLJJIJIL = eventLoopImplBase;
        this.LLJJIJIIJIL = r4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.LLJJIJIIJIL.LJIJJ(this.LLJJIJIL, Unit.LIZ);
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }

    @Override // X.C06BN
    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(super.toString());
        sbLIZ.append(this.LLJJIJIIJIL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
