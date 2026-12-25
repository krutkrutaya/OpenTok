package X;

import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.03Jg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C053503Jg extends C02zD implements Function0<Boolean> {
    public C053503Jg() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        Boolean bool;
        Map mapLJFF;
        04LI r0 = 04GW.LIZJ;
        Object obj = null;
        if (r0 != null && (mapLJFF = r0.LJFF()) != null) {
            obj = mapLJFF.get("enable_svg_view_pool");
        }
        return Boolean.valueOf((!(obj instanceof Boolean) || (bool = (Boolean) obj) == null) ? false : bool.booleanValue());
    }
}
