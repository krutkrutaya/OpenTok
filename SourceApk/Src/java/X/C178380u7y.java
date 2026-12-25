package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;

/* renamed from: X.0u7y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C178380u7y {
    public static final C178380u7y LIZ = new C178380u7y();

    public static final String LIZ(String str) {
        SettingsManager.LIZLLL().getClass();
        if (!SettingsManager.LIZ("dm_group_action_bar_open_live_opt", false) || !C178390u7z.LIZ()) {
            return null;
        }
        Keva kevaLIZJ = C0u81.LIZJ();
        09UP.LJI.getClass();
        String curUserId = 09UP.LIZ().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("action_bar_live_button_entrance_data_");
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(curUserId);
        return kevaLIZJ.getString(02y4.LIZIZ(sbLIZ), "");
    }

    public static final void LIZIZ(Object obj, String str) {
        String strLJIILL;
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("dm_group_action_bar_open_live_opt", false) && C178390u7z.LIZ()) {
            try {
                strLJIILL = 03hx.LIZ().getGson().LJIILL(obj instanceof C194560uoK ? (C194560uoK) obj : null);
                030D.constructor-impl(strLJIILL);
            } catch (Throwable th) {
                strLJIILL = new 030F(th);
                030D.constructor-impl(strLJIILL);
            }
            String str2 = 030D.isFailure-impl(strLJIILL) ? null : strLJIILL;
            Keva kevaLIZJ = C0u81.LIZJ();
            09UP.LJI.getClass();
            String curUserId = 09UP.LIZ().getCurUserId();
            if (curUserId == null) {
                curUserId = "";
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("action_bar_live_button_entrance_data_");
            sbLIZ.append(str);
            sbLIZ.append('_');
            sbLIZ.append(curUserId);
            kevaLIZJ.storeString(02y4.LIZIZ(sbLIZ), str2);
        }
    }
}
