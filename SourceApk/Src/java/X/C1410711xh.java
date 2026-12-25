package X;

/* renamed from: X.11xh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1410711xh {
    public static Long LIZ;
    public static String LIZIZ;

    public static void LIZ() {
        Long l;
        if (((Boolean) C1410811xi.LIZ.getValue()).booleanValue() && (l = LIZ) != null) {
            long jCurrentTimeMillis = System.currentTimeMillis() - l.longValue();
            LIZ = null;
            Long l2 = 0BVE.LJI;
            063X r5 = new 063X();
            09hP.LJJ(r5, "duration", String.valueOf(jCurrentTimeMillis));
            09hP.LJJ(r5, "enable_location", 0BVB.LIZ());
            09hP.LJJ(r5, "nearby_tab_city_id", 0BVB.LIZIZ());
            09hP.LJJ(r5, "nearby_tab_enter_method", LIZIZ);
            09hP.LJJ(r5, "nearby_tab_position", 0BVB.LIZLLL((02LM) null));
            09hP.LJJ(r5, "nearby_session_id", String.valueOf(l2));
            047M.LJIIZILJ("ttls_nearby_stay_time", r5.LIZ);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("reported duration=");
            sbLIZ.append(jCurrentTimeMillis);
            sbLIZ.append(" ms, sessionId=");
            sbLIZ.append(l2);
            02y4.LIZIZ(sbLIZ);
        }
    }

    public static void LIZIZ() {
        if (((Boolean) C1410811xi.LIZ.getValue()).booleanValue() && LIZ == null) {
            LIZ = Long.valueOf(System.currentTimeMillis());
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("startTiming enterMethod: ");
            sbLIZ.append(LIZIZ);
            02y4.LIZIZ(sbLIZ);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("startTiming at ");
            sbLIZ2.append(LIZ);
            02y4.LIZIZ(sbLIZ2);
        }
    }
}
