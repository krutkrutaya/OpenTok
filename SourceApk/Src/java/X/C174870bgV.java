package X;

import android.os.Bundle;
import java.io.Serializable;
import java.util.HashMap;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.0bgV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C174870bgV {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2, Bundle bundle) {
        Map map;
        String string = c0.LJLJJI(str).toString();
        String string2 = c0.LJLJJI(str2).toString();
        if (string.length() == 0 || string2.length() == 0) {
            return;
        }
        bundle.putBoolean("security_checkup_tracking_enabled", true);
        00fM.LJJIL("security_checkup_tracking_risk_scenario", string, bundle);
        00fM.LJJIL("security_checkup_tracking_enter_from", string2, bundle);
        Serializable serializable = bundle.getSerializable("extra_param");
        if (!03ls.LJII(serializable) || (map = (Map) serializable) == null) {
            map = new HashMap();
        }
        map.put("risk_scenario", string);
        00fM.LJJIJL(bundle, "extra_param", (Serializable) map);
    }
}
