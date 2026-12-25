package X;

import com.ss.android.ugc.aweme.lancet.PlayerGroupIdRecorderData;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.04ID, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04ID {
    public static final List<String> LIZ = 0304.LJIIJJI(new String[]{"shoot", "publish", "publish_finish", "enter_video_shoot_page", "record_video", "click_upload_entrance", "enter_video_edit_page", "enter_video_post_page", "click_save_local_on_edit_page", "save_draft", "draft_save", "stay_time", "prop_entrance_show", "click_prop_entrance", "change_record_mode", "enter_text_edit_page", "click_text_next_button", "enter_text_style_edit_page"});
    public static final Set<String> LIZIZ = 03BU.LJLZ(new String[]{"ttcrt_camera_staytime", "ttcrt_video_shoot_page_staytime", "ttcrt_upload_page_staytime", "ttcrt_edit_page_staytime", "ttcrt_post_page_staytime", "ttcrt_shoot_page_function_staytime", "ttcrt_edit_page_function_staytime", "ttcrt_post_page_function_staytime"});

    public static boolean LIZ(String str) {
        if (str == null) {
            return false;
        }
        if (LIZIZ.contains(str)) {
            return C68140AvA.LIZIZ;
        }
        Object[] objArr = (Object[]) C04IT.LIZ.getValue();
        if (objArr == null) {
            objArr = new String[0];
        }
        return LIZ.contains(str) || 03BU.LJJJIL(str, objArr) >= 0;
    }

    public static void LIZIZ(String str, String str2) {
        if (!Intrinsics.LJI(str, "draft_load") || str2 == null) {
            return;
        }
        C0ABC.LIZ.getClass();
        if (C0ABC.LIZLLL().contains(str2)) {
            return;
        }
        PlayerGroupIdRecorderData playerGroupIdRecorderDataLJIIIZ = C0ABC.LJIIIZ(str2);
        playerGroupIdRecorderDataLJIIIZ.lastPlayGid = "";
        playerGroupIdRecorderDataLJIIIZ.lastPagePlayGid = "";
        playerGroupIdRecorderDataLJIIIZ.lastPageName = "";
        playerGroupIdRecorderDataLJIIIZ.prePagePlayGid = "";
        playerGroupIdRecorderDataLJIIIZ.prePageName = "";
        playerGroupIdRecorderDataLJIIIZ.authorId = "";
        playerGroupIdRecorderDataLJIIIZ.requestId = "";
    }
}
