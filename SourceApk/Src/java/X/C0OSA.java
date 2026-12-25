package X;

import bej.p;
import com.bytedance.keva.Keva;

/* renamed from: X.0oSA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oSA {
    public final Keva LIZ = Keva.getRepo("live_tab_pop_up_in_record");

    public final boolean LIZ() {
        String currentUserID = p.LJIIZILJ.getCurrentUserID();
        Keva keva = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("has_live_tab_pop_up_show");
        sbLIZ.append(currentUserID);
        return keva.getBoolean(02y4.LIZIZ(sbLIZ), false);
    }

    public final boolean LIZIZ() {
        String currentUserID = p.LJIIZILJ.getCurrentUserID();
        Keva keva = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("never_live_flag_when_first_entrance");
        sbLIZ.append(currentUserID);
        return keva.getBoolean(02y4.LIZIZ(sbLIZ), false);
    }

    public final boolean LIZJ() {
        String currentUserID = p.LJIIZILJ.getCurrentUserID();
        Keva keva = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("never_go_live_flag_value_as_zero");
        sbLIZ.append(currentUserID);
        return keva.getBoolean(02y4.LIZIZ(sbLIZ), false);
    }

    public final void LIZLLL(boolean z) {
        String currentUserID = p.LJIIZILJ.getCurrentUserID();
        Keva keva = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("never_live_flag_when_first_entrance");
        sbLIZ.append(currentUserID);
        keva.storeBoolean(02y4.LIZIZ(sbLIZ), z);
    }
}
