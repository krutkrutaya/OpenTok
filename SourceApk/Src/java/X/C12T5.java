package X;

import Y.ARunnableS33S0300000_28_I1;
import android.app.Activity;
import com.bytedance.bpea.basics.Cert;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.12T5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12T5 {
    public final 0AUG LIZ;
    public final 0A0h LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final Function1<Activity, Unit> LJ;
    public final C12TD LJFF;
    public final Function0<Unit> LJI;
    public final Function0<Unit> LJII;

    public C12T5(C0XtR c0XtR, 0AUG r2, 0A0h r3, String str, String str2, C12T3 c12t3, C12TD c12td, C12TA c12ta, C12TB c12tb) {
        this.LIZ = r2;
        this.LIZIZ = r3;
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = c12t3;
        this.LJFF = c12td;
        this.LJI = c12ta;
        this.LJII = c12tb;
    }

    public final void LIZ(Cert cert, 0Aap r9, C12T6 c12t6) throws 09uT {
        059L r0 = 059L.LIZ;
        int value = c12t6.getValue();
        String string = c12t6.toString();
        String strCertToken = cert.certToken();
        String string2 = r9.toString();
        String str = this.LIZLLL;
        059m r02 = 059m.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("reportConsentStatus: ");
        sbLIZ.append(value);
        sbLIZ.append(' ');
        sbLIZ.append(string);
        059m.LIZLLL("SdkMonitorWrapper", 02y4.LIZIZ(sbLIZ));
        if (059L.LIZ()) {
            00fM.LJJLJ(059L.LIZIZ, new 0puZ(value, string, strCertToken, string2, str));
        } else {
            059m.LIZLLL("SdkMonitorWrapper", "reportConsentStatus: not initialized");
        }
        00fM.LJJLJ(055t.LIZ, new ARunnableS33S0300000_28_I1(cert, c12t6, this, 20));
    }
}
