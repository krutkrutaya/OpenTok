package X;

import android.os.SystemClock;
import com.bytedance.bpea.basics.Cert;

/* renamed from: X.12SC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12SC implements 0DAe {
    public final 0DAe LIZ;
    public final Cert LIZIZ;
    public final 0ATa LIZJ;
    public final long LIZLLL;
    public final String LJ;
    public long LJFF;
    public int LJI;
    public String LJII;

    public C12SC(0DAe r1, Cert cert, 0ATa r3, long j, String str) {
        this.LIZ = r1;
        this.LIZIZ = cert;
        this.LIZJ = r3;
        this.LIZLLL = j;
        this.LJ = str;
    }

    public final void LIZIZ(C12SR c12sr) {
        059m r0 = 059m.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onRequest: ");
        sbLIZ.append(c12sr);
        059m.LIZLLL("LocationController", 02y4.LIZIZ(sbLIZ));
        EnumC1496912Rr enumC1496912Rr = c12sr.LIZ;
        long j = c12sr.LIZIZ;
        0A01 r9 = 0A01.LIZLLL;
        0ATa r8 = this.LIZJ;
        r9.getClass();
        0A0s r7 = 0A01.LJJJJI();
        long j2 = 0;
        if (r7 != null) {
            0ATa r6 = this.LIZJ;
            if (r7.LIZIZ) {
                j2 = r7.LIZLLL(r6).LIZLLL().LIZLLL;
            }
        }
        C12SR c12sr2 = new C12SR(enumC1496912Rr, j, 0A01.LJJIJLIJ(r9, r8, j2));
        this.LJFF = SystemClock.uptimeMillis();
        String strCertToken = this.LIZIZ.certToken();
        if (strCertToken == null) {
            strCertToken = "unknown";
        }
        0A01.LJJJJZ(0A01.LJJJIL(this.LIZJ), strCertToken, "in_app_conversion");
        this.LIZ.LIZIZ(c12sr2);
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x010e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(X.C1497612Ry r22) {
        /*
            Method dump skipped, instructions count: 278
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C12SC.LIZLLL(X.12Ry):void");
    }
}
