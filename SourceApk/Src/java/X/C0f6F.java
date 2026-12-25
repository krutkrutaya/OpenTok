package X;

import java.util.Map;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0F6F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0F6F extends 02zD implements Function0<Map<String, ? extends Object>> {
    public C0F6F() {
        super(0);
    }

    public final Object invoke() {
        m mVarLJIIIZ = m.LJIIIZ();
        Map<String, Object> map = C0F6E.LIZ;
        Object objLJIJI = mVarLJIIIZ.LJIJI(Map.class, map, "ec_search_fyp_card_bcm_config", true);
        return objLJIJI != null ? objLJIJI : map;
    }
}
