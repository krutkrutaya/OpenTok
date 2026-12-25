package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.communication.ISeaPdpCommunicationService;
import kotlin.Pair;
import kotlin.jvm.internal.AwS217S0000000_33_I1;
import kotlin.jvm.internal.AwS25S0010000_33_I1;

/* renamed from: X.1Dla, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C168071Dla {
    public C168211Dlo LIZIZ;
    public boolean LIZLLL;
    public boolean LJ;
    public final C168191Dlm LIZ = new C168191Dlm();
    public boolean LIZJ = true;

    public static void LIZIZ(C168071Dla c168071Dla, boolean z) {
        c168071Dla.LIZJ = z;
        C168191Dlm c168191Dlm = c168071Dla.LIZ;
        boolean z2 = (!z || c168071Dla.LIZLLL || c168071Dla.LJ) ? false : true;
        c168191Dlm.getClass();
        c168191Dlm.LIZ(new AwS25S0010000_33_I1(z2, 3));
    }

    public final void LIZ(ISeaPdpCommunicationService iSeaPdpCommunicationService, boolean z) {
        C168191Dlm c168191Dlm = this.LIZ;
        c168191Dlm.getClass();
        c168191Dlm.LIZ(new AwS217S0000000_33_I1(z, 8));
        if (iSeaPdpCommunicationService != null) {
            iSeaPdpCommunicationService.CN0(iSeaPdpCommunicationService, "pdp_sea_scroll_state_change", 02y8.LJ(new Pair("state", Integer.valueOf(z ? 1 : 0))), null, new C167461Dkb(null, 127));
        }
    }
}
