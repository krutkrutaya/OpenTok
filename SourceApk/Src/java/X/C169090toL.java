package X;

import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0toL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C169090toL extends C169080toK {
    @Override // X.C169080toK
    public final void LIZ(Map<String, String> map) {
        String str = map.get("prop_id");
        C169170toT c169170toT = C169130toP.LIZIZ.LIZJ;
        if (!Intrinsics.LJI(c169170toT != null ? c169170toT.LIZ : null, str) || (c169170toT != null && c169170toT.LJIIJ)) {
            C169080toK.LJI(map);
        }
    }

    @Override // X.C169080toK
    public final List<String> LIZLLL() {
        return 03FD.INSTANCE;
    }

    @Override // X.C169080toK
    public final void LJ(Map<String, String> map) {
    }

    @Override // X.C169080toK
    public final String getEventName() {
        return "prop_auto_click";
    }
}
