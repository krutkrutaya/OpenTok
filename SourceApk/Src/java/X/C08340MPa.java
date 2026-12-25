package X;

import java.util.Set;

/* renamed from: X.0MPa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C08340MPa extends C0MNC<Set<? extends C09360MSy>> {
    public final /* synthetic */ C07480MLs LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    public C08340MPa(C07480MLs c07480MLs, int i, int i2) {
        this.LL = c07480MLs;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
    }

    @Override // X.C0MNC
    public final Set<? extends C09360MSy> LIZJ(int i) {
        return C0MNM.LIZ(this.LL, this.LL.LIZIZ.LJFF(this.LLJJIJI + 4 + (i * 4)));
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.LLJJIJIIJIL;
    }
}
