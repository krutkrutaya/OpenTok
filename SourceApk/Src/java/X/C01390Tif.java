package X;

import java.util.List;
import java.util.Map;

/* renamed from: X.0Tif, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C01390Tif extends AbstractC01380Tie {
    public static C03580Tqq LJI;
    public final boolean LIZJ;
    public final C01450Til LIZLLL;
    public final C0TjA LJ;
    public final C0TjO LJFF;

    public C01390Tif(0CKS r6) {
        03NK r4 = 03M1.LIZJ;
        C01450Til c01450Til = new C01450Til(r6, EnumC01550Tiv.THIRD_PART_NAME, true, 120);
        C0TjA c0TjA = new C0TjA(c01450Til, new C0TjD(r6));
        C0TjO c0TjO = new C0TjO(c01450Til);
        super(c01450Til, r4);
        this.LIZJ = true;
        this.LIZLLL = c01450Til;
        this.LJ = c0TjA;
        this.LJFF = c0TjO;
    }

    @Override // X.AbstractC01380Tie
    public final Object LIZJ(03z4<? super C03580Tqq> r5) {
        C03580Tqq c03580Tqq = LJI;
        if (this.LIZJ && c03580Tqq != null) {
            return c03580Tqq;
        }
        List listLJII = this.LIZLLL.LJII(new C01760Tjq(this));
        return this.LIZLLL.LJFF(new C03540Tqm(listLJII, (Map) this.LIZLLL.LJI(new C03510Tqj(this, listLJII)), this));
    }
}
