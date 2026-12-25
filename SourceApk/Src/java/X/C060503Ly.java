package X;

import kotlin.Unit;
import kotlinx.coroutines.JobSupport;

/* renamed from: X.03Ly, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C060503Ly extends AbstractC060303Lw implements InterfaceC059203Ll {
    public final C03LY LLJJJ;

    public C060503Ly(JobSupport jobSupport) {
        this.LLJJJ = jobSupport;
    }

    @Override // X.InterfaceC059203Ll
    public final boolean LIZJ(Throwable th) {
        return LJIIIIZZ().LJJIJLIJ(th);
    }

    @Override // X.AbstractC059903Ls
    public final void LJII(Throwable th) {
        this.LLJJJ.LJJIFFI(LJIIIIZZ());
    }

    @Override // X.InterfaceC059203Ll
    public final C03LW getParent() {
        return LJIIIIZZ();
    }

    @Override // kotlin.jvm.functions.Function1
    public final /* bridge */ /* synthetic */ Unit invoke(Throwable th) {
        LJII(th);
        return Unit.LIZ;
    }
}
