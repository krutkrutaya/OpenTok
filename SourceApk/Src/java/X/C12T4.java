package X;

import android.app.Activity;
import com.bytedance.bpea.basics.Cert;
import kotlin.jvm.internal.AwS518S0100000_28_I1;

/* renamed from: X.12T4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12T4 implements C12TN {
    public final /* synthetic */ C12T5 LIZ;
    public final /* synthetic */ C12S5 LIZIZ;
    public final /* synthetic */ Cert LIZJ;
    public final /* synthetic */ 0AYt LIZLLL;
    public final /* synthetic */ Activity LJ;

    public C12T4(C12T5 c12t5, C12S5 c12s5, Cert cert, 0AYt r4, Activity activity) {
        this.LIZ = c12t5;
        this.LIZIZ = c12s5;
        this.LIZJ = cert;
        this.LIZLLL = r4;
        this.LJ = activity;
    }

    @Override // X.C12TN
    public final void LIZ() throws 09uT {
        C12T5 c12t5 = this.LIZ;
        C12S5 c12s5 = this.LIZIZ;
        Cert cert = this.LIZJ;
        0Aap r8 = this.LIZLLL.LIZIZ;
        Activity activity = this.LJ;
        c12t5.getClass();
        int i = C1499312Sp.LIZ[r8.ordinal()];
        if (i == 1) {
            C12TD c12td = c12t5.LJFF;
            c12s5.LIZIZ(new AwS518S0100000_28_I1(c12t5, 1876));
            if (c12td != null) {
                c12td.LIZ(C12T6.Granted);
            }
            c12t5.LIZ(cert, 0Aap.OK, C12T6.Granted);
            c12t5.LIZ.LIZIZ(c12t5.LIZJ, true);
            return;
        }
        if (i != 2) {
            if (i != 3) {
                059L r0 = 059L.LIZ;
                059L.LJFF((String) null, String.valueOf(r8.getValue()));
                return;
            } else {
                c12s5.LIZIZ(null);
                c12t5.LJ.invoke(activity);
                return;
            }
        }
        C12TD c12td2 = c12t5.LJFF;
        c12s5.LIZIZ(null);
        if (c12td2 != null) {
            c12td2.LIZ(C12T6.Denied);
        }
        c12t5.LIZ(cert, 0Aap.CANCEL, C12T6.Denied);
        c12t5.LIZ.LIZIZ(c12t5.LIZJ, false);
    }

    @Override // X.C12TN
    public final String LIZIZ() {
        return this.LIZLLL.LIZ;
    }

    @Override // X.C12TN
    public final 0Aap type() {
        return this.LIZLLL.LIZIZ;
    }
}
