package X;

import com.bytedance.crash.monitor.k;
import kotlin.Pair;
import org.json.JSONObject;

/* renamed from: X.0Q3E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0Q3E {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2, String str3, String str4) {
        if (0HAv.LIZ() >= 1) {
            03T9.LJI("emergency_handler_overwrite_domain_storage", new JSONObject(C754102y9.LJIIJJI(new Pair("domain", str), new Pair("config_id", str2), new Pair("config_key", str3), new Pair("config_value", str4))), (JSONObject) null, (JSONObject) null);
        }
    }

    public static void LIZIZ(String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[EmergencyChannelCustomException]: ");
        sbLIZ.append(str);
        k.LIZJ().LJIIIIZZ(4, C753602y4.LIZIZ(sbLIZ));
    }

    public static void LIZJ(String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[EmergencyDrillCustomException]: ");
        sbLIZ.append(str);
        k.LIZJ().LJIIIIZZ(4, C753602y4.LIZIZ(sbLIZ));
    }
}
