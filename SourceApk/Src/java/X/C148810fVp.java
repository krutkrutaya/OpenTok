package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.SocialExpressionPostEventTracking;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0fVp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C148810fVp {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(int i, String str) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str, r2);
        r3.LJI("shoot_way", "social_avatar", r2);
        r3.LIZJ(i, "status");
        047M.LJIIZILJ("access_photos_action", r3.LIZ);
    }

    public static void LIZIZ(String str, String str2) {
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("enter_from", str, r1);
        r2.LJI("enter_method", str2, r1);
        047M.LJIIZILJ("double_tap_social_avatar", r2.LIZ);
    }

    public static void LIZJ(String str, String str2) {
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("author_id", str, r1);
        r2.LJI("action_type", str2, r1);
        047M.LJIIZILJ("edit_photo_profile_display", r2.LIZ);
    }

    public static void LIZLLL(String str, String str2) {
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("author_id", str, r1);
        r2.LJI("action_type", str2, r1);
        047M.LJIIZILJ("edit_social_avatar_profile_display", r2.LIZ);
    }

    public static void LJ(String str, String str2, String str3) {
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("action_type", str, r1);
        r2.LJI("enter_from", str2, r1);
        r2.LJI("page", str3, r1);
        047M.LJIIZILJ("edit_social_avatar_regenerate", r2.LIZ);
    }

    public static void LJFF(int i, boolean z) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_method", "click_head", r2);
        r3.LJI("default_profile", i == 0 ? "photo" : "avatar", r2);
        r3.LJ(Boolean.valueOf(z), "has_avatar");
        047M.LJIIZILJ("replace_profile_photo", r3.LIZ);
    }

    public static void LJI(String str) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("action_type", str, r2);
        r3.LJI("enter_from", "sa_aiself_sticker_banner", r2);
        047M.LJIIZILJ("sa_aiself_delete_banner", r3.LIZ);
    }

    public static void LJII(String str) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("action_type", str, r2);
        r3.LJI("enter_from", "edit_profile", r2);
        r3.LJI("type", "social_avatar", r2);
        047M.LJIIZILJ("sa_aiself_popup_banner", r3.LIZ);
    }

    public static void LJIIIIZZ(String str, String str2, String str3) {
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("action_type", str, r1);
        r2.LJI("enter_from", str2, r1);
        r2.LJI("enter_method", str3, r1);
        047M.LJIIZILJ("sa_aiself_sticker_banner", r2.LIZ);
    }

    public static void LJIIIZ(String str, String str2, String str3, String str4, boolean z) {
        String str5 = z ? "show_self_avatar_profile_detail" : "show_other_avatar_profile_detail";
        String str6 = Intrinsics.LJI(str2, "notification_page") ? "notification_page" : z ? "personal_homepage" : "others_homepage";
        063X r3 = new 063X();
        063z r1 = 063x.LIZ;
        r3.LJI("enter_from", str6, r1);
        r3.LJI("action_type", str, r1);
        if (!z) {
            r3.LJFF("show_type", str3);
            if (Intrinsics.LJI(str, "show") || Intrinsics.LJI(str, "create")) {
                r3.LJFF("scene", str4);
            }
        }
        047M.LJIIZILJ(str5, r3.LIZ);
    }

    public static void LJIIJ(String str, String str2) {
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("action_type", str, r1);
        r2.LJI("story_type", str2, r1);
        047M.LJIIZILJ("post_social_avatar_anchor_page", r2.LIZ);
    }

    public static void LJIIJJI(String str, String str2) {
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("action_type", str, r1);
        r2.LJI("enter_from", str2, r1);
        047M.LJIIZILJ("social_avatar_bottom_banner", r2.LIZ);
    }

    public static void LJIIL(String str, String str2) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "personal_homepage", r2);
        r3.LJI("action_type", str, r2);
        r3.LJI("scene", C123700eXa.LIZ(str2) ? "view_avatar" : "create_avatar", r2);
        047M.LJIIZILJ("social_avatar_click_view_own_enlarged_profile", r3.LIZ);
    }

    public static void LJIILIIL(String str, String str2) {
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("action_type", str, r1);
        r2.LJI("event", str2, r1);
        047M.LJIIZILJ("social_avatar_download_fail", r2.LIZ);
    }

    public static void LJIILJJIL(float f, String str, String str2) {
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("action_type", str, r1);
        r2.LJI("enter_from", str2, r1);
        r2.LIZIZ(f, "social_avatar_load_latency");
        047M.LJIIZILJ("social_avatar_download_share_page", r2.LIZ);
    }

    public static void LJIILL(float f, String str, int i) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("action_type", "show", r2);
        r3.LJI("final_avatar", str, r2);
        r3.LIZJ(i, "final_avatar_background");
        r3.LIZIZ(f, "social_avatar_load_latency");
        047M.LJIIZILJ("social_avatar_download_success", r3.LIZ);
    }

    public static void LJIILLIIL(String str, String str2) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("action_type", str, r2);
        r3.LJI("enter_from", "personal_homepage", r2);
        r3.LJI("scene", str2, r2);
        047M.LJIIZILJ("social_avatar_edit_profile", r3.LIZ);
    }

    public static void LJIIZILJ(Float f, String str, String str2, String str3, boolean z) {
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("action_type", str, r1);
        r2.LJI("request_type", str2, r1);
        r2.LJ(Boolean.valueOf(z), "is_first_avatar");
        if (f != null) {
            r2.LIZIZ(f.floatValue(), "duration");
        }
        if (str3 != null) {
            r2.LJFF("error_code", str3);
        }
        047M.LJIIZILJ("social_avatar_edit_review_load_request", r2.LIZ);
    }

    public static void LJIJI(String str, String str2) {
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("fail_reason", str, r1);
        r2.LJI("extra_message", str2, r1);
        047M.LJIIZILJ("social_avatar_error", r2.LIZ);
    }

    public static void LJIJJ(String str, String str2, String str3) {
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("action_type", str, r1);
        r2.LJI("event", str2, r1);
        r2.LJI("enter_from", str3, r1);
        047M.LJIIZILJ("social_avatar_load_fail", r2.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static void LJIJJLI(String str, 0Keu r3) throws 09uT {
        String str2;
        int i = 1EiK.LIZ[r3.ordinal()];
        if (i == 1) {
            str2 = "imagine_studio";
        } else if (i == 2) {
            str2 = "personal_homepage";
        } else if (i == 3) {
            str2 = "social_avatar_sticker_anchor";
        } else {
            if (i != 4) {
                if (i == 5) {
                    throw new IllegalArgumentException("Not supported");
                }
                throw new 09uT();
            }
            str2 = "social_avatar_sticker";
        }
        LJIL(str, str2);
    }

    public static void LJIL(String str, String str2) {
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("action_type", str, r1);
        r2.LJI("enter_from", str2, r1);
        047M.LJIIZILJ("social_avatar_pop_up_banner", r2.LIZ);
    }

    public static void LJJ(Aweme aweme, String str, String str2, boolean z, boolean z2) {
        063X r2 = new 063X();
        063z r3 = 063x.LIZ;
        r2.LJI("action_type", str, r3);
        r2.LIZJ(z ? 1 : 0, "is_creator");
        r2.LJI("social_avatar_sticker_type", str2, r3);
        r2.LJI("story_type", z2 ? "story" : "post", r3);
        if (SocialExpressionPostEventTracking.isEnabled()) {
            r2.LJFF("is_social_expression_post", (aweme == null || !(aweme.getIsTikTokStory() || aweme.getSocPost() == 1)) ? "0" : "1");
        }
        047M.LJIIZILJ("social_avatar_reaction_sticker", r2.LIZ);
    }

    public static void LJJI(String str) {
        063X r2 = new 063X();
        r2.LJI("action_type", str, 063x.LIZ);
        047M.LJIIZILJ("social_avatar_repost_banner", r2.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJIFFI(java.lang.String r4, java.lang.String r5, int r6, X.1Ea9 r7) {
        /*
            X.063X r3 = new X.063X
            r3.<init>()
            X.063z r2 = X.063x.LIZ
            java.lang.String r0 = "action_type"
            r3.LJI(r0, r4, r2)
            java.lang.String r0 = "avatar_expression"
            r3.LJI(r0, r5, r2)
            java.lang.String r0 = "avatar_position"
            r3.LIZJ(r6, r0)
            if (r7 == 0) goto L38
            int[] r1 = X.1EiK.LIZIZ
            int r0 = r7.ordinal()
            r1 = r1[r0]
            r0 = 1
            if (r1 == r0) goto L35
            r0 = 2
            if (r1 != r0) goto L38
            java.lang.String r1 = "post"
        L28:
            java.lang.String r0 = "sticker_selected_from"
            r3.LJI(r0, r1, r2)
            java.util.Map r1 = r3.LIZ
            java.lang.String r0 = "social_avatar_repost_panel_sticker"
            X.047M.LJIIZILJ(r0, r1)
            return
        L35:
            java.lang.String r1 = "draft"
            goto L28
        L38:
            java.lang.String r1 = "none"
            goto L28
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C148810fVp.LJJIFFI(java.lang.String, java.lang.String, int, X.1Ea9):void");
    }

    public static void LJJII(String str, String str2, String str3) {
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("action_type", str, r1);
        r2.LJI("exit_method", str2, r1);
        if (str3 != null) {
            r2.LJFF("fail_reason", str3);
        }
        047M.LJIIZILJ("social_avatar_result_retention_dialog", r2.LIZ);
    }

    public static void LJJIII(String str) {
        063X r2 = new 063X();
        r2.LJI("action_type", str, 063x.LIZ);
        047M.LJIIZILJ("share_to_story_social_avatar_bottom_bar", r2.LIZ);
    }

    public static void LJJIIJ(String str, String str2, boolean z, String str3, Float f, String str4) {
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("action_type", str, r1);
        r2.LJI("start_method", str2, r1);
        r2.LIZJ(z ? 1 : 0, "is_background");
        r2.LJI("request_type", str3, r1);
        if (f != null) {
            r2.LIZIZ(f.floatValue(), "duration");
        }
        if (str4 != null) {
            r2.LJFF("extra_message", str4);
        }
        047M.LJIIZILJ("social_avatar_upload_request", r2.LIZ);
    }

    public static void LJJIIZ(String str, boolean z, boolean z2) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str, r2);
        r3.LJI("to_status", z ? "avatar" : "default", r2);
        r3.LIZJ(z2 ? 1 : 0, "is_delete");
        047M.LJIIZILJ("social_avatar_update_profile_photo_status", r3.LIZ);
    }
}
