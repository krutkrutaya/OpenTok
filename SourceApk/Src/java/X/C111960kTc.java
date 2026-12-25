package X;

import java.util.LinkedHashMap;

/* renamed from: X.0kTc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C111960kTc {
    public static void LIZ(Exception exc, String str) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("e", exc.toString());
        linkedHashMap.put("tag", str);
        0C42.LIZIZ("rd_exception_event_live_ecommerce", linkedHashMap);
    }
}
