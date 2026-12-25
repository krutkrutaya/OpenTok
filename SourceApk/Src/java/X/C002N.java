package X;

import android.os.Bundle;

/* renamed from: X.002N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C002N implements Comparable<C002N> {
    public final C002O LL;
    public final Bundle LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final int LLJJJ;

    public C002N(C002O c002o, Bundle bundle, boolean z, boolean z2, int i) {
        this.LL = c002o;
        this.LLJJIJI = bundle;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
        this.LLJJJ = i;
    }

    @Override // java.lang.Comparable
    /* renamed from: LIZJ, reason: merged with bridge method [inline-methods] */
    public final int compareTo(C002N c002n) {
        int size;
        boolean z = this.LLJJIJIIJIL;
        if (z && !c002n.LLJJIJIIJIL) {
            return 1;
        }
        if (!z && c002n.LLJJIJIIJIL) {
            return -1;
        }
        Bundle bundle = this.LLJJIJI;
        if (bundle != null) {
            if (c002n.LLJJIJI == null || (size = bundle.size() - c002n.LLJJIJI.size()) > 0) {
                return 1;
            }
            if (size < 0) {
                return -1;
            }
        } else if (c002n.LLJJIJI != null) {
            return -1;
        }
        if (this.LLJJIJIL) {
            if (!c002n.LLJJIJIL) {
                return 1;
            }
        } else if (c002n.LLJJIJIL) {
            return -1;
        }
        return this.LLJJJ - c002n.LLJJJ;
    }
}
