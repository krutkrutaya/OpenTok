package X;

import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.familypairing.IFamilyPairingService;

/* renamed from: X.0RAx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C150170RAx {
    public static final int LIZ;

    static {
        LIZ = LIZ() ? 8 : 0;
    }

    public static boolean LIZ() {
        IFamilyPairingService iFamilyPairingServiceLJIILIIL = ComplianceServiceProvider.LJIILIIL();
        return !(iFamilyPairingServiceLJIILIIL != null && iFamilyPairingServiceLJIILIIL.showEngagementCount());
    }
}
