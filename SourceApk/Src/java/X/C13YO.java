package X;

import com.bytedance.pipo.ttpay.recharge.qrcode.QrCodeFragment;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS109S0110000_34_I1;

/* renamed from: X.13YO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13YO implements 0NA8 {
    public final /* synthetic */ Function0<Unit> LIZ;
    public final /* synthetic */ QrCodeFragment LIZIZ;
    public final /* synthetic */ Function0<Unit> LIZJ;

    public C13YO(1GHk r1, QrCodeFragment qrCodeFragment, AwS109S0110000_34_I1 awS109S0110000_34_I1) {
        this.LIZ = r1;
        this.LIZIZ = qrCodeFragment;
        this.LIZJ = awS109S0110000_34_I1;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZ(0ckB... r9) throws 09uT {
        for (0ckB r0 : r9) {
            int i = C1423313Vy.LIZ[r0.LIZIZ.ordinal()];
            if (i == 1) {
                this.LIZ.invoke();
            } else if (i == 2) {
                Map mapZY = this.LIZIZ.ZY();
                mapZY.put("error_type", "permission_denied");
                mapZY.put("error_code", "0");
                1G6V.LIZLLL("rd_pipo_common_error", mapZY);
                this.LIZJ.invoke();
            } else {
                if (i != 3) {
                    throw new 09uT();
                }
                Map mapZY2 = this.LIZIZ.ZY();
                mapZY2.put("error_type", "permission_denied");
                mapZY2.put("error_code", "1");
                1G6V.LIZLLL("rd_pipo_common_error", mapZY2);
                this.LIZJ.invoke();
            }
        }
    }

    public final void LIZIZ() {
    }
}
