package X;

import java.util.List;

/* renamed from: X.16WN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16WN extends 0SKI<0POQ, List<? extends 0eJX>> {
    public final String LIZLLL;
    public final 0SNM LJ;
    public final 0SKP LJFF;
    public final 0SKR LJI;

    public C16WN(0SJx r4, 0SIa r5) {
        super(r5.getMetric());
        this.LIZLLL = "queryOngoingPurchases";
        this.LJ = new 0SNM(new 0SNK(r4, r5.getMetric(), r5.getCache()), new 0eJe());
        this.LJFF = new 0SKP(r5.getSetting());
        this.LJI = 0SKR.LJIIIIZZ;
    }

    public final 0P7H<0POQ, List<0eJX>> LIZIZ() {
        return this.LJ;
    }

    public final /* bridge */ /* synthetic */ Object LIZJ() {
        return this.LJI;
    }

    public final 0P7H<Exception, 0SKR> LIZLLL() {
        return this.LJFF;
    }

    public final String LJII() {
        return this.LIZLLL;
    }
}
