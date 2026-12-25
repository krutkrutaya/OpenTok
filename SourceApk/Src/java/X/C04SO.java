package X;

import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Set;

/* renamed from: X.04SO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04SO {
    public static final Set<String> LIZ = 03BU.LJLZ(new String[]{"AT", "BE", "BG", "HR", "CY", "CZ", "DK", "EE", "FI", "FR", "DE", "GR", "HU", "IS", "IE", "IT", "LV", "LI", "LT", "LU", "MT", "NL", "NO", "PL", "PT", "RO", "SK", "SI", "ES", "SE", "CH", "GB", "US"});
    public static final Set<String> LIZIZ = 03BU.LJLZ(new String[]{"AR", "BR", "CO", "ID", "IQ", "JP", "KR", "MX", "MY", "PE", "PH", "PK", "SA", "TH", "VN"});

    public static boolean LIZ() {
        if (!03AX.LIZLLL().booleanValue() || !03L2.LJI) {
            return false;
        }
        String storeRegionUpperCase = ((IAccountService) ServiceManager.get().getService(IAccountService.class)).getStoreRegionUpperCase();
        if (LIZIZ.contains(storeRegionUpperCase) || LIZ.contains(storeRegionUpperCase)) {
            return ((Boolean) 042O.LIZJ.getValue()).booleanValue();
        }
        return false;
    }
}
