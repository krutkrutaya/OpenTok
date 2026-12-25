package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.services.external.IAbnormalExitLogService;

/* renamed from: X.0Gkk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C19150Gkk implements IAbnormalExitLogService {
    public static final C19150Gkk LIZ = new C19150Gkk();

    @Override // com.ss.android.ugc.aweme.services.external.IAbnormalExitLogService
    public final void logAppAbnormalExit() {
        0FNy.LIZ("story").LJ();
        C19260Gkv.LIZ().LJ();
    }

    @Override // com.ss.android.ugc.aweme.services.external.IAbnormalExitLogService
    public final void logRestoreDialogClick(boolean z, boolean z2) {
        String strLIZ = C19260Gkv.LIZ().LIZ();
        0AG4 r4 = new 0AG4();
        r4.LJ("last_status", strLIZ);
        r4.LJ("click_position", z ? "confirm" : "cancel");
        r4.LJ("is_draft", z2 ? "1" : "0");
        Activity activityLJFF = 03Dk.LJFF();
        if (activityLJFF != null) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            0E16 r0 = 0E16.LIZ;
            r4.LIZIZ(jCurrentTimeMillis - 0E16.LJFF(activityLJFF), "interval_from_exit_app");
        }
        047M.LJIIZILJ("continue_popup_click", r4.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.services.external.IAbnormalExitLogService
    public final void logRestoreDialogDismiss(String str, boolean z) {
        0AG4 r5 = new 0AG4();
        Activity activityLJFF = 03Dk.LJFF();
        if (activityLJFF != null) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            0E16 r0 = 0E16.LIZ;
            r5.LIZIZ(jCurrentTimeMillis - 0E16.LJFF(activityLJFF), "interval_from_exit_app");
            r5.LJ("dismiss_type", str);
            r5.LJ("exit_reason", 0E16.LIZJ(activityLJFF, false));
            r5.LJ("is_draft", z ? "1" : "0");
        }
        047M.LJIIZILJ("continue_popup_dismiss", r5.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.services.external.IAbnormalExitLogService
    public final void logRestoreDialogShow(boolean z) {
        String strLIZ = C19260Gkv.LIZ().LIZ();
        0AG4 r5 = new 0AG4();
        r5.LJ("last_status", strLIZ);
        r5.LJ("is_draft", z ? "1" : "0");
        Activity activityLJFF = 03Dk.LJFF();
        if (activityLJFF != null) {
            0E16 r0 = 0E16.LIZ;
            r5.LJ("exit_reason", 0E16.LIZJ(activityLJFF, false));
            r5.LIZ(0E16.LJFF ? 1 : 0, "is_out_app_share");
            r5.LIZIZ(System.currentTimeMillis() - 0E16.LJFF(activityLJFF), "interval_from_exit_app");
        }
        047M.LJIIZILJ("continue_popup_show", r5.LIZ);
    }
}
