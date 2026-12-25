package X;

import android.os.SystemClock;
import com.bytedance.bpea.basics.Cert;
import java.util.Arrays;
import kotlin.Pair;

/* renamed from: X.12SD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12SD implements C12SL {
    public long LIZ;
    public final /* synthetic */ long LIZIZ;
    public final /* synthetic */ Cert LIZJ;
    public final /* synthetic */ 0AUB LIZLLL;
    public final /* synthetic */ C12SL LJ;

    public C12SD(long j, Cert cert, 0AUB r4, C12S1 c12s1) {
        this.LIZIZ = j;
        this.LIZJ = cert;
        this.LIZLLL = r4;
        this.LJ = c12s1;
    }

    @Override // X.C12SL
    public final void LIZIZ(C12SR c12sr) {
        059m r0 = 059m.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("requestPermissions: onRequest ");
        sbLIZ.append(c12sr);
        059m.LIZLLL("LocationController", 02y4.LIZIZ(sbLIZ));
        this.LIZ = SystemClock.uptimeMillis();
        this.LJ.LIZIZ(c12sr);
    }

    @Override // X.C12SL
    public final void LIZJ(Pair<String, ? extends EnumC1495712Rf>... pairArr) {
        059m r0 = 059m.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("requestPermissions: onResult ");
        sbLIZ.append(pairArr);
        059m.LIZLLL("LocationController", 02y4.LIZIZ(sbLIZ));
        long j = this.LIZ;
        long j2 = j > 0 ? j - this.LIZIZ : 0L;
        long jUptimeMillis = SystemClock.uptimeMillis() - this.LIZIZ;
        0A01 r1 = 0A01.LIZLLL;
        String strCertToken = this.LIZJ.certToken();
        if (strCertToken == null) {
            strCertToken = "unknown";
        }
        0ATa r02 = this.LIZLLL.LJ;
        r1.getClass();
        int iLJJJIL = 0A01.LJJJIL(r02);
        r1.getClass();
        0A01.LJJJJZI(iLJJJIL, 0, j2, jUptimeMillis, strCertToken, "system", "success", (String) null, "biz");
        this.LJ.LIZJ((Pair[]) Arrays.copyOf(pairArr, pairArr.length));
    }
}
