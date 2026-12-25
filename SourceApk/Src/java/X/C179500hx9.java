package X;

import com.bytedance.android.livesdk.userservice.UserService;
import kotlin.text.c0;

/* renamed from: X.0hx9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C179500hx9 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2, String str3, String str4, String str5, String str6) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_decoration_art_text_edit");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
        c28860H0zLIZ.LJJIIZ(str3, "decoration_entrance");
        c28860H0zLIZ.LJJIIZ(str2, "art_text_template_id");
        c28860H0zLIZ.LJJIIZ(str, "click_position");
        if (str4 != null && !c0.LJJJJJ(str4)) {
            c28860H0zLIZ.LJJIIZ(str4, "rec_template_id");
        }
        if (str5 != null && !c0.LJJJJJ(str5)) {
            c28860H0zLIZ.LJJIIZ(str5, "decoration_set_id");
        }
        if (str6 != null && !c0.LJJJJJ(str6)) {
            c28860H0zLIZ.LJJIIZ(str6, "clicked_color");
        }
        c28860H0zLIZ.LIZ();
    }

    public static void LIZIZ(String str, String str2, String str3, long j, Long l, String str4, String str5, String str6, String str7, String str8) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_decoration_item_manipulate");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
        c28860H0zLIZ.LJJIIZ(str2, "decoration_entrance");
        c28860H0zLIZ.LJJIIZ(str4, "board_source");
        c28860H0zLIZ.LJJIIZ(str6, "rec_template_id");
        c28860H0zLIZ.LJJIIZ(l, "item_id");
        c28860H0zLIZ.LJJIIZ(str, "action_type");
        c28860H0zLIZ.LJJIIZ(str3, "board_type");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(j), "board_set_id");
        c28860H0zLIZ.LJJIIZ(str5, "item_type");
        c28860H0zLIZ.LJJIIZ(str7, "generate_version");
        c28860H0zLIZ.LJJIJIIJIL(str8, "art_text_template_id", new C179510hxA(str8));
        c28860H0zLIZ.LIZ();
    }

    public static void LIZJ(String str, String str2, String str3, String str4, String str5, boolean z) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ(z ? "livesdk_decoration_image_version_editing_page" : "livesdk_decoration_dsl_version_editing_page");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
        c28860H0zLIZ.LJJIIZ(str2, "decoration_entrance");
        c28860H0zLIZ.LJJIIZ(str, "action_type");
        if (str3 != null && !c0.LJJJJJ(str3)) {
            c28860H0zLIZ.LJJIIZ(str3, "rec_template_id");
        }
        if (str4 != null && !c0.LJJJJJ(str4)) {
            c28860H0zLIZ.LJJIIZ(str4, "decoration_set_id");
        }
        if (str5 != null && !c0.LJJJJJ(str5)) {
            c28860H0zLIZ.LJJIIZ(str5, "click_position");
        }
        c28860H0zLIZ.LIZ();
    }
}
