package X;

import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.0MlA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C18120MlA {
    public static final boolean LIZ(Map<String, String> map) {
        String str = map.get("playable_version_id");
        return !(str == null || c0.LJJJJJ(str));
    }

    public static final boolean LIZIZ(Map<String, String> map) {
        Long lLJIILIIL;
        try {
            String str = map.get("min_capability_level");
            lLJIILIIL = str != null ? 02xx.LJIILIIL(str) : null;
            030D.constructor-impl(lLJIILIIL);
        } catch (Throwable th) {
            lLJIILIIL = new 030F(th);
            030D.constructor-impl(lLJIILIIL);
        }
        return 1I46.LIZ(030D.isFailure-impl(lLJIILIIL) ? null : lLJIILIIL, map.get("graph_version"));
    }
}
