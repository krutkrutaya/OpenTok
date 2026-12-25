package X;

import java.util.LinkedHashMap;

/* renamed from: X.1Dss, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C172591Dss {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("action_type", str);
        linkedHashMap.put("widget_type", str2);
        InterfaceC143006Uy interfaceC143006UyLIZJ = C06V3.LIZ.LIZJ();
        if (interfaceC143006UyLIZJ != null) {
            interfaceC143006UyLIZJ.LIZ("widget_action", linkedHashMap);
        }
    }

    public static void LIZIZ(String str) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("request_type", "referral");
        linkedHashMap.put("widget_type", str);
        linkedHashMap.put("status", "referral");
        InterfaceC143006Uy interfaceC143006UyLIZJ = C06V3.LIZ.LIZJ();
        if (interfaceC143006UyLIZJ != null) {
            interfaceC143006UyLIZJ.LIZ("widget_response", linkedHashMap);
        }
    }
}
