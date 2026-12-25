package X;

import com.facebook.common.references.CloseableReference;

/* renamed from: X.0JjM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class C118980JjM extends 07QU<CloseableReference<08sc>, CloseableReference<08sc>> {
    public final 06g9 LIZJ;
    public final boolean LIZLLL;
    public final 05kZ<06g9, 08sc> LJ;
    public final 05mt LJFF;
    public final boolean LJI;

    public C118980JjM(07OR<CloseableReference<08sc>> r2, 06g9 r3, boolean z, 05kZ<06g9, 08sc> r5, boolean z2) {
        super(r2);
        this.LIZJ = r3;
        this.LIZLLL = z;
        this.LJ = r5;
        this.LJFF = C306405Rd.LJIILJJIL().LJJIIJZLJL ? C306405Rd.LJIILJJIL().LJI() : null;
        this.LJI = z2;
    }

    public final void LJII(int i, Object obj) {
        CloseableReference closeableReference = (CloseableReference) obj;
        if (closeableReference == null) {
            if (07OS.LIZLLL(i)) {
                ((07QU) this).LIZIZ.LIZJ(i, (Object) null);
            }
        } else if (!07OS.LJ(i) || this.LIZLLL) {
            CloseableReference closeableReferenceLJ = this.LJI ? (!C306405Rd.LJIILJJIL().LJJIIJZLJL || closeableReference.get() == null || ((long) ((08sc) closeableReference.get()).getSizeInBytes()) <= C306405Rd.LJIILJJIL().LJJIIZ) ? this.LJ.LJ(this.LIZJ, closeableReference) : this.LJFF.LJ(this.LIZJ, closeableReference) : null;
            try {
                ((07QU) this).LIZIZ.LIZ(1.0f);
                07OR r0 = ((07QU) this).LIZIZ;
                if (closeableReferenceLJ != null) {
                    closeableReference = closeableReferenceLJ;
                }
                r0.LIZJ(i, closeableReference);
            } finally {
                CloseableReference.LJI(closeableReferenceLJ);
            }
        }
    }
}
