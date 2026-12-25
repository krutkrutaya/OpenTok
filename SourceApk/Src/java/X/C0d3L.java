package X;

import com.bytedance.keva.Keva;
import com.bytedance.touchpoint.api.model.InviteInfo;

/* renamed from: X.0D3L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0D3L {
    public static final C0D3P LIZ = new Object() { // from class: X.0D3P
    };
    public static final Keva LIZIZ = Keva.getRepo("share_invite_code");
    public static final String LIZJ = "mentor_u_code";
    public static final String LIZLLL = "item_id";
    public static final String LJ = "campaign";
    public static final String LJFF = "gameplay";

    public static void LIZ() {
        Keva keva = LIZIZ;
        String string = keva.getString(LIZJ, "");
        String string2 = keva.getString(LIZLLL, "");
        String string3 = keva.getString(LJ, "");
        String string4 = keva.getString(LJFF, "");
        if (string == null || string.length() == 0 || string2 == null || string2.length() == 0) {
            return;
        }
        LIZIZ(string2, string, string3, string4);
    }

    public static void LIZIZ(String str, String str2, String str3, String str4) {
        06Vh r0 = 06V3.LIZ.LIZIZ(0);
        if (r0 == null || !r0.LJJIL()) {
            Keva keva = LIZIZ;
            keva.storeString(LIZJ, str2);
            keva.storeString(LIZLLL, str);
            keva.storeString(LJ, str3);
            keva.storeString(LJFF, str4);
            return;
        }
        InviteInfo inviteInfo = new InviteInfo(str2, str);
        1DVH r4 = new 1DVH();
        1DVG r5 = new 1DVG(str, str2, str3, str4);
        LIZ.getClass();
        03D3.LJIL(new 1DVA(inviteInfo, str3, str4, r4, r5)).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LIZIZ(new 1DVF());
    }
}
