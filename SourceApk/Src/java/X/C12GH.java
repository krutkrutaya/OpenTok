package X;

import com.ss.android.ugc.nearby.settings.NearbyClientSettings;
import java.util.Collections;

/* renamed from: X.12GH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12GH {
    public static void LIZ() {
        String strLIZIZ;
        if (C1468912Gx.LJIIJ || C1468912Gx.LJI || !C12GG.LIZ() || 08qy.LIZ.getBoolean(08qy.LIZIZ("onboarding_welcome_consumed"), false) || (strLIZIZ = NearbyClientSettings.LIZIZ()) == null) {
            return;
        }
        C1468912Gx.LJIIJ = true;
        1V2m.LIZ.LJFF(new C12GI(Collections.singletonList(strLIZIZ), "nearby", "nearby_onboarding_welcome_illustration_preload"));
    }
}
