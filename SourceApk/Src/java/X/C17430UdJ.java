package X;

import android.view.View;
import java.util.Map;
import kotlin.Pair;
import zu4.m;

/* renamed from: X.0UdJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C17430UdJ {
    public static final Map<String, Integer> LIZ = 02y9.LJIIJJI(new Pair[]{new Pair("profile_tab_base_item", 2131388116), new Pair("profile_tab_music", 2131388125), new Pair("profile_tab_public_post", 2131388127), new Pair("profile_tab_ecommerce_store", 2131388120), new Pair("profile_tab_ecommerce_showcase", 2131388119), new Pair("profile_tab_business_page", 2131388117), new Pair("profile_tab_effect", 2131388121), new Pair("profile_tab_sticker_store", 2131388130), new Pair("profile_tab_private", 2131388126), new Pair("profile_tab_favorite", 2131388122), new Pair("profile_tab_repost", 2131388128), new Pair("profile_tab_like", 2131388123), new Pair("profile_tab_short_drama", 2131388129), new Pair("profile_tab_live_game_org_account", 2131388124), new Pair("profile_tab_cast", 2131388118), new Pair("profile_nav_bar_start_back", 2131388043), new Pair("profile_nav_bar_start_find_friends", 2131388046), new Pair("profile_nav_bar_start_tiktok_plus", 2131388054), new Pair("profile_nav_bar_start_activity", 2131388042), new Pair("profile_nav_bar_start_share_profile", 2131388051), new Pair("profile_nav_bar_start_edit", 2131388045), new Pair("profile_nav_bar_start_live", 2131388047), new Pair("profile_nav_bar_start_viewer", 2131388055), new Pair("profile_nav_bar_start_settings", 2131388050), new Pair("profile_nav_bar_start_profile_menu", 2131388049), new Pair("profile_nav_bar_start_bell", 2131388044), new Pair("profile_nav_bar_start_more", 2131388048), new Pair("profile_nav_bar_start_social_follow", 2131388052), new Pair("profile_nav_bar_start_social_message", 2131388053), new Pair("profile_nav_bar_start_viewer_entrance", 2131388056), new Pair("profile_nav_bar_center_avatar", 2131388026), new Pair("profile_nav_bar_end_back", 2131388028), new Pair("profile_nav_bar_end_find_friends", 2131388031), new Pair("profile_nav_bar_end_tiktok_plus", 2131388039), new Pair("profile_nav_bar_end_activity", 2131388027), new Pair("profile_nav_bar_end_share_profile", 2131388036), new Pair("profile_nav_bar_end_edit", 2131388030), new Pair("profile_nav_bar_end_viewer_entrance", 2131388041), new Pair("profile_nav_bar_end_live", 2131388032), new Pair("profile_nav_bar_end_viewer", 2131388040), new Pair("profile_nav_bar_end_settings", 2131388035), new Pair("profile_nav_bar_end_profile_menu", 2131388034), new Pair("profile_nav_bar_end_bell", 2131388029), new Pair("profile_nav_bar_end_more", 2131388033), new Pair("profile_nav_bar_end_social_follow", 2131388037), new Pair("profile_nav_bar_end_social_message", 2131388038)});

    public static void LIZ(View view, String str) {
        if (m.LJIIIZ().LIZJ(31744, "profile_nav_bar_action_view_id", true, false) && view.getId() == -1) {
            Integer num = LIZ.get(str);
            Integer numValueOf = Integer.valueOf(num != null ? num.intValue() : -1);
            if (numValueOf.intValue() != -1) {
                view.setId(numValueOf.intValue());
            }
        }
    }
}
