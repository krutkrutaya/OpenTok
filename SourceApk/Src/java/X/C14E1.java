package X;

import java.util.HashMap;

/* renamed from: X.14E1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14E1 extends 0H48 {
    public static final C14E1 LIZ = new C14E1();

    public static final void LIZJ(int i, String str) {
        HashMap map = new HashMap();
        map.put("event", "start switch account");
        map.put("from", str);
        map.put("accountCount", String.valueOf(i));
        LIZ.LIZIZ(map.toString());
    }

    public final String LIZ() {
        return "SwitchAccount";
    }
}
