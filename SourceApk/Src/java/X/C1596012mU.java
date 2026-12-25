package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;

/* renamed from: X.12mU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1596012mU {
    public final UrlModel LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final C1594712mH LIZLLL;
    public final 0Pkg LJ;
    public final 0Pkg LJFF;
    public final C1595812mS LJI;

    public /* synthetic */ C1596012mU(UrlModel urlModel, boolean z, boolean z2, C1594712mH c1594712mH, 0Pkg r13, 0Pkg r14, int i) {
        this(urlModel, z, z2, (i & 8) != 0 ? null : c1594712mH, (i & 16) != 0 ? null : r13, (i & 32) != 0 ? null : r14, (C1595812mS) null);
    }

    public C1596012mU(UrlModel urlModel, boolean z, boolean z2, C1594712mH c1594712mH, 0Pkg r5, 0Pkg r6, C1595812mS c1595812mS) {
        this.LIZ = urlModel;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = c1594712mH;
        this.LJ = r5;
        this.LJFF = r6;
        this.LJI = c1595812mS;
    }

    public static C1596012mU LIZ(C1596012mU c1596012mU, C1595812mS c1595812mS) {
        return new C1596012mU(c1596012mU.LIZ, c1596012mU.LIZIZ, c1596012mU.LIZJ, c1596012mU.LIZLLL, c1596012mU.LJ, c1596012mU.LJFF, c1595812mS);
    }
}
