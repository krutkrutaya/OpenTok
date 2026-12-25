package X;

import java.util.List;

/* renamed from: X.01XN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01XN implements C012V {
    public final int LL;
    public final List<C01XN> LLJJIJI;
    public Float LLJJIJIIJIL = null;
    public Float LLJJIJIL = null;
    public C01JS LLJJJ = null;
    public C01JS LLJJJIL = null;

    public C01XN(int i, List list) {
        this.LL = i;
        this.LLJJIJI = list;
    }

    @Override // X.C012V
    public final boolean LJJJ() {
        return this.LLJJIJI.contains(this);
    }
}
