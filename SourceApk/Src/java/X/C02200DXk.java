package X;

import java.util.List;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0DXk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C02200DXk extends 02zD implements Function0<List<? extends String>> {
    public C02200DXk() {
        super(0);
    }

    public final Object invoke() {
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            List<String> list = C02150DXf.LIZ;
            List list2 = (List) mVarLJIIIZ.LJIJI(List.class, list, "traffic_monitor_gecko_domain_config", true);
            return list2 != null ? list2 : list;
        } catch (Exception unused) {
            return C02150DXf.LIZ;
        }
    }
}
