package X;

import com.bytedance.keva.Keva;

/* renamed from: X.0GMQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GMQ {
    public static final /* synthetic */ int LIZ = 0;

    public static Keva LIZ() {
        return Keva.getRepo(LIZIZ());
    }

    public static String LIZIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("im_message_request_keva");
        09UP.LJI.getClass();
        sbLIZ.append(09UP.LIZ().getCurUserId());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static boolean LIZJ() {
        boolean z = LIZ().getBoolean("show_message_request_unread_red_dot", true);
        LIZIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getShow - ");
        sbLIZ.append(z);
        02y4.LIZIZ(sbLIZ);
        return z;
    }

    public static void LIZLLL(long j) {
        Keva kevaLIZ = LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setLastConsumedMRTime - ");
        sbLIZ.append(j);
        02y4.LIZIZ(sbLIZ);
        kevaLIZ.storeLong("mr_consume_time", j);
    }

    public static void LJ(boolean z) {
        Keva kevaLIZ = LIZ();
        LIZIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("storeShow - ");
        sbLIZ.append(z);
        02y4.LIZIZ(sbLIZ);
        kevaLIZ.storeBoolean("show_message_request_unread_red_dot", z);
    }
}
