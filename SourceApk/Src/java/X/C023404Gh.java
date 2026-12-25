package X;

import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04Gh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C023404Gh extends 02zD implements Function0<Boolean> {
    public C023404Gh() {
        super(0);
    }

    public final Object invoke() {
        Boolean bool;
        Map<String, Object> mapLJFF;
        C04GW c04gw = C04GW.LIZ;
        boolean z = false;
        if (C04GW.LIZLLL()) {
            C04LI c04li = C04GW.LIZJ;
            Object obj = null;
            if (c04li != null && (mapLJFF = c04li.LJFF()) != null) {
                obj = mapLJFF.get("enable_level_flatten");
            }
            if ((obj instanceof Boolean) && (bool = (Boolean) obj) != null && bool.booleanValue()) {
                z = true;
            }
        }
        return Boolean.valueOf(z);
    }
}
