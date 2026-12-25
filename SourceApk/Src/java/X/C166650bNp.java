package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.template.TemplateOperationData;

/* renamed from: X.0bNp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C166650bNp {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ() {
        String str;
        String currentUserID = C037104Lo.LIZ().getAccountService().getCurrentUserID();
        TemplateOperationData templateOperationDataLIZJ = C0c7D.LIZJ();
        if (templateOperationDataLIZJ == null || (str = templateOperationDataLIZJ.activityId) == null) {
            str = "@@";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(currentUserID);
        sbLIZ.append('_');
        sbLIZ.append(str);
        sbLIZ.append('_');
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LIZIZ(AbstractC166620bNm abstractC166620bNm, String str) {
        String currentUserID = C037104Lo.LIZ().getAccountService().getCurrentUserID();
        String string = Keva.getRepo("template_operation").getString(C0c7D.LJFF(abstractC166620bNm, str), "");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(currentUserID);
        sbLIZ.append('_');
        sbLIZ.append(string);
        sbLIZ.append('_');
        sbLIZ.append(str);
        sbLIZ.append('_');
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LIZJ(long j) {
        Keva repo = Keva.getRepo("keva_repo_auto_cut_operational_activity");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LIZ());
        sbLIZ.append("auto_cut_album_button_show_time");
        repo.storeLong(02y4.LIZIZ(sbLIZ), j);
    }

    public static void LIZLLL(long j, String str) {
        Keva repo = Keva.getRepo("keva_repo_auto_cut_operational_activity");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LIZIZ(C166610bNl.LIZ, str));
        sbLIZ.append("auto_cut_tab_show_time");
        repo.storeLong(02y4.LIZIZ(sbLIZ), j);
    }

    public static void LJ(long j) {
        Keva repo = Keva.getRepo("keva_repo_auto_cut_operational_activity");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LIZ());
        sbLIZ.append("template_camera_tab_show_time");
        repo.storeLong(02y4.LIZIZ(sbLIZ), j);
    }

    public static void LJFF(long j, String str) {
        Keva repo = Keva.getRepo("keva_repo_auto_cut_operational_activity");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LIZIZ(C166630bNn.LIZ, str));
        sbLIZ.append("template_tab_show_time");
        repo.storeLong(02y4.LIZIZ(sbLIZ), j);
    }
}
