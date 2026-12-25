package X;

import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import java.util.Map;

/* renamed from: X.0B2E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B2E {
    public static boolean LIZ;

    public static String LIZ(Map<String, Float> map) {
        if (map != null) {
            try {
                if (!map.isEmpty()) {
                    Map.Entry<String, Float> entry = null;
                    for (Map.Entry<String, Float> entry2 : map.entrySet()) {
                        if (entry2 != null && (entry == null || entry.getValue().floatValue() < entry2.getValue().floatValue())) {
                            entry = entry2;
                        }
                    }
                    if (entry != null) {
                        return entry.getKey();
                    }
                }
            } catch (Throwable unused) {
            }
        }
        return "0";
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:4:0x0017 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int LIZIZ(java.lang.String r12) {
        /*
            r12.getClass()
            int r0 = r12.hashCode()
            r11 = 9
            r10 = 8
            r9 = 7
            r8 = 6
            r7 = 5
            r6 = 4
            r5 = 3
            r4 = 2
            r3 = 1
            r2 = 0
            r1 = -1
            switch(r0) {
                case 49: goto L7e;
                case 50: goto L75;
                case 51: goto L6c;
                case 52: goto L63;
                case 53: goto L5a;
                case 54: goto L51;
                case 55: goto L48;
                case 56: goto L3f;
                case 57: goto L36;
                case 1444: goto L2d;
                case 1445: goto L23;
                case 56601: goto L18;
                default: goto L17;
            }
        L17:
            return r2
        L18:
            java.lang.String r0 = "999"
            boolean r0 = r12.equals(r0)
            if (r0 == 0) goto L17
            r0 = 999(0x3e7, float:1.4E-42)
            return r0
        L23:
            java.lang.String r0 = "-2"
            boolean r0 = r12.equals(r0)
            if (r0 == 0) goto L17
            r0 = -2
            return r0
        L2d:
            java.lang.String r0 = "-1"
            boolean r0 = r12.equals(r0)
            if (r0 == 0) goto L17
            return r1
        L36:
            java.lang.String r0 = "9"
            boolean r0 = r12.equals(r0)
            if (r0 == 0) goto L17
            return r11
        L3f:
            java.lang.String r0 = "8"
            boolean r0 = r12.equals(r0)
            if (r0 == 0) goto L17
            return r10
        L48:
            java.lang.String r0 = "7"
            boolean r0 = r12.equals(r0)
            if (r0 == 0) goto L17
            return r9
        L51:
            java.lang.String r0 = "6"
            boolean r0 = r12.equals(r0)
            if (r0 == 0) goto L17
            return r8
        L5a:
            java.lang.String r0 = "5"
            boolean r0 = r12.equals(r0)
            if (r0 == 0) goto L17
            return r7
        L63:
            java.lang.String r0 = "4"
            boolean r0 = r12.equals(r0)
            if (r0 == 0) goto L17
            return r6
        L6c:
            java.lang.String r0 = "3"
            boolean r0 = r12.equals(r0)
            if (r0 == 0) goto L17
            return r5
        L75:
            java.lang.String r0 = "2"
            boolean r0 = r12.equals(r0)
            if (r0 == 0) goto L17
            return r4
        L7e:
            java.lang.String r0 = "1"
            boolean r0 = r12.equals(r0)
            if (r0 == 0) goto L17
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0B2E.LIZIZ(java.lang.String):int");
    }

    public static String LIZJ(String str) {
        str.getClass();
        switch (str.hashCode()) {
            case 49:
                return str.equals("1") ? "bycar" : "static";
            case BaseNotice.RECOMMEND_LIVE /* 50 */:
                return str.equals("2") ? "walking" : "static";
            case 51:
                return str.equals("3") ? "lying" : "static";
            case 52:
                return str.equals("4") ? "by_subway" : "static";
            case 53:
                return str.equals("5") ? "driving" : "static";
            case 54:
                return str.equals("6") ? "phone_stand" : "static";
            case 55:
                return str.equals("7") ? "screen_downward" : "static";
            case 56:
                return str.equals("8") ? "screen_upward" : "static";
            case 57:
                return str.equals("9") ? "screen_forward" : "static";
            case 1445:
                return str.equals("-2") ? "error" : "static";
            case 56601:
                return str.equals("999") ? "unknown" : "static";
            default:
                return "static";
        }
    }
}
