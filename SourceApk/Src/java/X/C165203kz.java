package X;

import kotlin.Pair;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.03kz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C165203kz {
    public static boolean LIZ;
    public static boolean LIZIZ;
    public static boolean LIZJ;

    public static void LIZ(String str) {
        C056303Ki.LIZLLL(6, "state_agent", str);
    }

    public static void LIZIZ(Object obj, String str, C0278039j c0278039j, boolean z) {
        String strLIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(c0278039j.LIZJ());
        sbLIZ.append(", try to get state of: ");
        sbLIZ.append(str);
        sbLIZ.append(", result: ");
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(z ? "success, state is: " : "failed, no record, use default state: ");
        sbLIZ2.append(obj);
        sbLIZ.append(02y4.LIZIZ(sbLIZ2));
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ);
        if (!z) {
            boolean z2 = LIZ;
            String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            if (z2) {
                strLIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
            } else {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(_UrlKt.FRAGMENT_ENCODE_SET);
                sbLIZ3.append("main type adapter not registered,");
                strLIZIZ = 02y4.LIZIZ(sbLIZ3);
            }
            if (!LIZIZ) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append(strLIZIZ);
                sbLIZ4.append("profile type adapter not registered,");
                strLIZIZ = 02y4.LIZIZ(sbLIZ4);
            }
            if (!LIZJ) {
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append(strLIZIZ);
                sbLIZ5.append("cold start type adapter not registered,");
                strLIZIZ = 02y4.LIZIZ(sbLIZ5);
            }
            if (strLIZIZ.length() == 0) {
                strLIZIZ = "unknown";
            }
            Pair[] pairArr = new Pair[2];
            String strLIZJ = c0278039j.LIZJ();
            if (strLIZJ != null) {
                str2 = strLIZJ;
            }
            pairArr[0] = new Pair("type", str2);
            pairArr[1] = new Pair("reason", strLIZIZ);
            C047M.LJIIZILJ("get_current_state_failed", 02y9.LJIILJJIL(pairArr));
        }
        LIZ(strLIZIZ2);
    }

    public static void LIZJ(String str, C0278039j c0278039j, Object obj, Object obj2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(c0278039j.LIZJ());
        sbLIZ.append(", real update occurs on id ");
        sbLIZ.append(str);
        sbLIZ.append(", update to: ");
        sbLIZ.append(obj);
        sbLIZ.append(", current state is: ");
        sbLIZ.append(obj2);
        LIZ(02y4.LIZIZ(sbLIZ));
    }

    public static void LIZLLL(String str, C0278039j c0278039j, Object obj, Object obj2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(c0278039j.LIZJ());
        sbLIZ.append(", rollback occurs on id ");
        sbLIZ.append(str);
        sbLIZ.append(", rollback to: ");
        sbLIZ.append(obj);
        sbLIZ.append(", current state is: ");
        sbLIZ.append(obj2);
        LIZ(02y4.LIZIZ(sbLIZ));
    }

    public static void LJ(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("id: ");
        sbLIZ.append(str);
        sbLIZ.append(", cannot sync state, reason: ");
        sbLIZ.append(str2);
        LIZ(02y4.LIZIZ(sbLIZ));
        C047M.LJIIZILJ("sync_state_failed", 02y9.LJIILJJIL(new Pair[]{new Pair("item_id", str), new Pair("reason", str2)}));
    }
}
