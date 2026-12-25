package X;

import java.util.Collections;
import java.util.List;

/* renamed from: X.0MPd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C08370MPd extends AbstractC08360MPc {
    public final C07480MLs LLJJIJI;
    public final int LLJJIJIIJIL;

    public C08370MPd(C07480MLs c07480MLs, int i) {
        this.LLJJIJI = c07480MLs;
        this.LLJJIJIIJIL = i;
    }

    @Override // X.InterfaceC08350MPb
    public final List<String> getParameterTypes() {
        C07480MLs c07480MLs = this.LLJJIJI;
        int iLJFF = c07480MLs.LIZ.LJFF(c07480MLs.LJIJJLI.LIZJ(this.LLJJIJIIJIL) + 8);
        if (iLJFF <= 0) {
            return Collections.emptyList();
        }
        return new 1cLo(this, iLJFF + 4, this.LLJJIJI.LIZIZ.LJFF(iLJFF));
    }

    @Override // X.InterfaceC08350MPb
    public final String getReturnType() {
        C07480MLs c07480MLs = this.LLJJIJI;
        return c07480MLs.LJIJ.get(c07480MLs.LIZ.LJFF(c07480MLs.LJIJJLI.LIZJ(this.LLJJIJIIJIL) + 4));
    }
}
