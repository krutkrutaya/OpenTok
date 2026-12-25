package X;

import com.bytedance.keva.Keva;

/* renamed from: X.0ZqC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C104960ZqC {
    public static final boolean LIZ() {
        0Bzb r1 = 0Bzb.LIZ;
        String curUserId = 03j7.LJFF().getCurUserId();
        r1.getClass();
        Keva kevaLJIILIIL = 0Bzb.LJIILIIL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tako_sub_mode_response_");
        sbLIZ.append(curUserId);
        if (kevaLJIILIIL.getString(02y4.LIZIZ(sbLIZ), "").length() <= 0) {
            return false;
        }
        String curUserId2 = 03j7.LJFF().getCurUserId();
        Keva kevaLJIILIIL2 = 0Bzb.LJIILIIL();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("tako_additonal_panel_list_response_");
        sbLIZ2.append(curUserId2);
        return kevaLJIILIIL2.getString(02y4.LIZIZ(sbLIZ2), "").length() > 0;
    }
}
