package X;

import kotlin.Unit;
import kotlinx.coroutines.JobSupport;

/* renamed from: X.03Lc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C058303Lc extends JobSupport implements InterfaceC058203Lb {
    public final boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C058303Lc(C03LW c03lw) {
        AbstractC060103Lu abstractC060103Lu;
        JobSupport jobSupportLJIIIIZZ;
        AbstractC060103Lu abstractC060103Lu2;
        super(true);
        boolean z = true;
        LJJJLL(c03lw);
        Object obj = (InterfaceC059203Ll) JobSupport.LLJJIJI.get(this);
        if (!(obj instanceof C060503Ly) || (abstractC060103Lu = (AbstractC060103Lu) obj) == null || (jobSupportLJIIIIZZ = abstractC060103Lu.LJIIIIZZ()) == null) {
            z = false;
            break;
        }
        while (!jobSupportLJIIIIZZ.LJJJJIZL()) {
            Object obj2 = (InterfaceC059203Ll) JobSupport.LLJJIJI.get(jobSupportLJIIIIZZ);
            if (!(obj2 instanceof C060503Ly) || (abstractC060103Lu2 = (AbstractC060103Lu) obj2) == null || (jobSupportLJIIIIZZ = abstractC060103Lu2.LJIIIIZZ()) == null) {
                z = false;
                break;
            }
        }
        this.LLJJIJIIJIL = z;
    }

    @Override // X.InterfaceC058203Lb
    public final boolean LJ() {
        return LJJJZ(Unit.LIZ);
    }

    @Override // kotlinx.coroutines.JobSupport
    public final boolean LJJJJIZL() {
        return this.LLJJIJIIJIL;
    }

    @Override // kotlinx.coroutines.JobSupport
    public final boolean LJJJJJL() {
        return true;
    }
}
