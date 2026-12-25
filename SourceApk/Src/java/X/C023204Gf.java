package X;

import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04Gf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C023204Gf extends 02zD implements Function0<Boolean> {
    public C023204Gf() {
        super(0);
    }

    public final Object invoke() {
        Boolean bool;
        Map<String, Object> mapLJFF;
        C04LI c04li = C04GW.LIZJ;
        Object obj = null;
        if (c04li != null && (mapLJFF = c04li.LJFF()) != null) {
            obj = mapLJFF.get("enable_leaf_flatten");
        }
        return Boolean.valueOf((!(obj instanceof Boolean) || (bool = (Boolean) obj) == null) ? false : bool.booleanValue());
    }
}
