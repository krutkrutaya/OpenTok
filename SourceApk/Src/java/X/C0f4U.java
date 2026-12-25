package X;

import com.bytedance.ies.abmock.SettingsManager;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0F4U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0F4U extends 02zD implements Function0<Map<String, ? extends Double>> {
    public C0F4U() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        Map<String, Double> map = C0F4N.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("resource_dispatch_priority_config", Map.class, map);
        return objLJIIIIZZ != null ? objLJIIIIZZ : map;
    }
}
