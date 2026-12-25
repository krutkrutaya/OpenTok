package X;

import android.content.Context;
import android.util.SparseIntArray;
import android.view.ViewGroup;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarIconStyleSetting;
import com.bytedance.android.livesdk.livesetting.publicscreen.LivePublicScreenLogIntervalSetting;
import com.bytedance.ies.sdk.widgets.LayeredConstraintLayout;
import com.bytedance.ies.sdk.widgets.XmlConstraintSolver;
import com.bytedance.ies.sdk.widgets.dependence.Barrier;
import com.bytedance.ies.sdk.widgets.dependence.Constraint;
import com.bytedance.ies.sdk.widgets.dependence.DefaultProperty;
import com.bytedance.ies.sdk.widgets.dependence.Guideline;
import com.bytedance.ies.sdk.widgets.dependence.Placeholder;

/* renamed from: X.0SSW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SSW extends XmlConstraintSolver {
    public static final SparseIntArray LIZ = new SparseIntArray(179);

    public static Placeholder LIZ() {
        return new Placeholder(2131363846, "audience_billboard_container");
    }

    public static Placeholder LIZIZ() {
        Placeholder placeholder = new Placeholder(2131366784, "caption_delete");
        placeholder.topToTop = 0;
        placeholder.bottomToBottom = 2131366788;
        return placeholder;
    }

    public static Guideline LIZJ() {
        Guideline guideline = new Guideline(2131366788, "caption_delete_top_guideline");
        guideline.topToBottom = 2131372611;
        return guideline;
    }

    public static Placeholder LIZLLL() {
        Placeholder placeholder = new Placeholder(2131366827, "caption_text");
        placeholder.startToStart = 0;
        placeholder.topToBottom = 2131366788;
        placeholder.bottomToBottom = 0;
        return placeholder;
    }

    public static Constraint LJ() {
        return new Constraint(2131368618, "compliance_mask_layer");
    }

    public static Placeholder LJFF() {
        Placeholder placeholder = new Placeholder(2131369776, "debug_info_container");
        placeholder.endToEnd = 0;
        placeholder.startToStart = 0;
        placeholder.topToBottom = 2131372611;
        return placeholder;
    }

    public static Placeholder LJI() {
        Placeholder placeholder = new Placeholder(2131373985, "follow_guide_pin_card");
        placeholder.leftToRight = 2131394696;
        placeholder.bottomToTop = 2131377426;
        return placeholder;
    }

    public static Placeholder LJII() {
        Placeholder placeholder = new Placeholder(2131374631, "gift_guide_pin_card");
        placeholder.leftToRight = 2131394696;
        placeholder.bottomToTop = 2131377426;
        return placeholder;
    }

    public static Placeholder LJIIIIZZ() {
        Placeholder placeholder = new Placeholder(2131374822, "global_notification");
        placeholder.topToBottom = 2131372613;
        return placeholder;
    }

    public static Placeholder LJIIIZ() {
        Placeholder placeholder = new Placeholder(2131377382, "interact_debug_info_container");
        placeholder.bottomToBottom = 0;
        placeholder.rightToRight = 0;
        placeholder.topToTop = 0;
        return placeholder;
    }

    public static Placeholder LJIIJ() {
        Placeholder placeholder = new Placeholder(2131380225, "live_detect_container");
        placeholder.endToEnd = 0;
        placeholder.topToBottom = 2131369776;
        return placeholder;
    }

    public static Placeholder LJIIJJI() {
        return new Placeholder(2131380288, "live_expand_guide_layer");
    }

    public static Constraint LJIIL() {
        Constraint constraint = new Constraint(2131380513, "live_pause_text_view");
        constraint.bottomToBottom = 0;
        constraint.endToEnd = 0;
        constraint.startToStart = 0;
        constraint.topToTop = 0;
        return constraint;
    }

    public static Placeholder LJIILIIL() {
        Placeholder placeholder = new Placeholder(2131380525, "live_pin_card_horizontal_container");
        placeholder.bottomToTop = 2131377425;
        placeholder.leftToLeft = 2131379718;
        placeholder.rightToLeft = 2131377427;
        return placeholder;
    }

    public static Placeholder LJIILJJIL() {
        Placeholder placeholder = new Placeholder(2131380569, "live_privilege_announcement_container");
        placeholder.topToBottom = 2131372613;
        return placeholder;
    }

    public static Placeholder LJIILL() {
        return new Placeholder(2131384571, "pad_auto_rotate_screen_guide_holder");
    }

    public static Placeholder LJIILLIIL() {
        return new Placeholder(2131384672, "paid_event_mask_layer");
    }

    public static Placeholder LJIIZILJ() {
        Placeholder placeholder = new Placeholder(2131384674, "paid_event_trial_live_card");
        placeholder.leftToRight = 2131394696;
        placeholder.bottomToTop = 2131377426;
        return placeholder;
    }

    public static Placeholder LJIJ() {
        Placeholder placeholder = new Placeholder(2131385303, "pinCardContainer");
        placeholder.bottomToTop = 2131377425;
        placeholder.leftToLeft = 2131379718;
        placeholder.rightToLeft = 2131377427;
        return placeholder;
    }

    public static Constraint LJIJI() {
        return new Constraint(2131388184, "programmed_live_background");
    }

    public static Placeholder LJIJJ() {
        Placeholder placeholder = new Placeholder(2131388186, "programmed_live_follow_card");
        placeholder.rightToRight = 0;
        placeholder.bottomToTop = 2131377426;
        return placeholder;
    }

    public static Placeholder LJIJJLI() {
        Placeholder placeholder = new Placeholder(2131388188, "programmed_live_menu");
        placeholder.startToStart = 0;
        placeholder.endToEnd = 0;
        placeholder.topToBottom = 2131388196;
        placeholder.bottomToBottom = 0;
        return placeholder;
    }

    public static Placeholder LJIL() {
        return new Placeholder(2131389970, "revenue_strategy_holder");
    }

    public static Constraint LJJ() {
        Constraint constraint = new Constraint(2131393008, "slide_up_guide");
        constraint.topToBottom = 2131365348;
        constraint.startToStart = 2131393798;
        constraint.endToEnd = 2131372210;
        return constraint;
    }

    public static Placeholder LJJI() {
        return new Placeholder(2131394625, "subscribe_mask_layer");
    }

    public static Constraint LJJIFFI() {
        return new Constraint(2131394626, "subscribe_mask_layer_ba");
    }

    public static Placeholder LJJII() {
        Placeholder placeholder = new Placeholder(2131394641, "subscription_common_guidance_live_card");
        placeholder.leftToRight = 2131394696;
        placeholder.bottomToTop = 2131377426;
        return placeholder;
    }

    public static Placeholder LJJIII() {
        Placeholder placeholder = new Placeholder(2131394695, "subscription_trial_live_card");
        placeholder.leftToRight = 2131394696;
        placeholder.bottomToTop = 2131377426;
        return placeholder;
    }

    public static Guideline LJJIIJ() {
        Guideline guideline = new Guideline(2131394696, "subscription_trial_live_card_guide_line");
        guideline.rightToRight = 0;
        return guideline;
    }

    public static Constraint LJJIIJZLJL() {
        Constraint constraint = new Constraint(2131394898, "survey_a_container");
        constraint.bottomToTop = 2131377426;
        constraint.rightToLeft = 2131390188;
        return constraint;
    }

    public static Placeholder LJJIIZ() {
        Placeholder placeholder = new Placeholder(2131397314, "top_video_container");
        placeholder.topToTop = 2131372611;
        placeholder.bottomToBottom = 0;
        return placeholder;
    }

    public static LayeredConstraintLayout.LayoutParams LJJIIZI() {
        return new LayeredConstraintLayout.LayoutParams(-1, -1);
    }

    public static LayeredConstraintLayout.LayoutParams LJJIJ() {
        return new LayeredConstraintLayout.LayoutParams(-1, -1);
    }

    @Override // com.bytedance.ies.sdk.widgets.XmlConstraintSolver
    public final Constraint createConstraint(int i) {
        switch (C181200SWg.LIZIZ(i)) {
            case 1:
                return Constraint.PARENT_CONSTRAINT;
            case 2:
                Guideline guideline = new Guideline(2131365348, "bottom_guideline");
                guideline.bottomToBottom = 0;
                return guideline;
            case 3:
                Guideline guideline2 = new Guideline(2131364364, "background_bottom_guideline");
                guideline2.topToBottom = 0;
                return guideline2;
            case 4:
                Guideline guideline3 = new Guideline(2131397174, "top_guideline");
                guideline3.topToTop = 0;
                return guideline3;
            case 5:
                Guideline guideline4 = new Guideline(2131393798, "start_guideline");
                guideline4.startToStart = 0;
                return guideline4;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                Guideline guideline5 = new Guideline(2131372210, "end_guideline");
                guideline5.endToEnd = 0;
                return guideline5;
            case 7:
                Guideline guideline6 = new Guideline(2131379718, "left_guideline");
                guideline6.leftToLeft = 0;
                return guideline6;
            case 8:
                Guideline guideline7 = new Guideline(2131390188, "right_guideline");
                guideline7.rightToRight = 0;
                return guideline7;
            case 9:
                Guideline guideline8 = new Guideline(2131397032, "toolbar_top_guideline");
                guideline8.bottomToBottom = 0;
                return guideline8;
            case 10:
                Guideline guideline9 = new Guideline(2131374190, "frame_right_guideline");
                guideline9.rightToRight = 0;
                return guideline9;
            case 11:
                Guideline guideline10 = new Guideline(2131377425, "interactive_zone_push_card_bottom_guideline");
                guideline10.bottomToTop = 2131365302;
                return guideline10;
            case 12:
                Guideline guideline11 = new Guideline(2131365302, "bottom_control_bar_top_guideline");
                guideline11.bottomToTop = 2131365301;
                return guideline11;
            case 13:
                Guideline guideline12 = new Guideline(2131365301, "bottom_control_bar_bottom_guideline");
                guideline12.bottomToTop = 2131365300;
                return guideline12;
            case 14:
                return new Barrier(2131365300, "bottom_control_bar_bottom_barrier");
            case 15:
                Guideline guideline13 = new Guideline(2131377422, "interactive_zone_bottom_guideline");
                guideline13.bottomToTop = 2131377426;
                return guideline13;
            case 16:
                Guideline guideline14 = new Guideline(2131377421, "interactive_zone_bottom_group_top_guideline");
                guideline14.bottomToTop = 2131377422;
                return guideline14;
            case LiveToolbarIconStyleSetting.GRAY_WITH_TEXT /* 17 */:
                Guideline guideline15 = new Guideline(2131377429, "interactive_zone_top_group_bottom_guideline");
                guideline15.bottomToTop = 2131377421;
                return guideline15;
            case LiveToolbarIconStyleSetting.COLORFUL_WITH_TEXT /* 18 */:
                Guideline guideline16 = new Guideline(2131401786, "video_bottom_guideline");
                guideline16.bottomToBottom = 0;
                return guideline16;
            case 19:
                Constraint constraint = new Constraint(2131393041, "slot_frame_container");
                constraint.bottomToTop = 2131365302;
                constraint.topToTop = 0;
                return constraint;
            case LiveToolbarIconStyleSetting.HIGHLIGHT_WITH_TEXT /* 20 */:
                Guideline guideline17 = new Guideline(2131383309, "nav_bar_top_guideline");
                guideline17.topToBottom = 2131397174;
                return guideline17;
            case 21:
                Guideline guideline18 = new Guideline(2131383299, "nav_bar_bottom_guideline");
                guideline18.topToTop = 2131383309;
                return guideline18;
            case 22:
                Placeholder placeholder = new Placeholder(2131371201, "ec_auction_acting_area");
                placeholder.leftToLeft = 0;
                placeholder.rightToRight = 0;
                placeholder.topToTop = 2131383299;
                return placeholder;
            case 23:
                Guideline guideline19 = new Guideline(2131372730, "explore_top_guideline");
                guideline19.topToBottom = 2131383299;
                return guideline19;
            case 24:
                Guideline guideline20 = new Guideline(2131372692, "explore_bottom_guideline");
                guideline20.topToBottom = 2131372730;
                return guideline20;
            case 25:
                Guideline guideline21 = new Guideline(2131372613, "event_info_top_guideline");
                guideline21.topToBottom = 2131372691;
                return guideline21;
            case 26:
                return new Placeholder(2131372236, "end_widget_container");
            case 27:
                return new Placeholder(2131364540, "barrage_layout");
            case 28:
                return new Placeholder(2131371205, "ec_barrage_layout");
            case 29:
                return new Placeholder(2131371004, "draw_guess_canvas_widget_container");
            case 30:
                Constraint constraint2 = new Constraint(2131375853, "horizontal_video_mask");
                constraint2.endToEnd = 0;
                constraint2.startToStart = 0;
                constraint2.topToTop = 0;
                return constraint2;
            case 31:
                Constraint constraint3 = new Constraint(2131377430, "intercept_view");
                constraint3.bottomToBottom = 0;
                constraint3.endToEnd = 0;
                constraint3.startToStart = 0;
                constraint3.topToTop = 0;
                return constraint3;
            case 32:
                Constraint constraint4 = new Constraint(2131377409, "interaction_top_mask_layer");
                constraint4.endToEnd = 0;
                constraint4.startToStart = 0;
                constraint4.topToTop = 0;
                return constraint4;
            case LiveToolbarIconStyleSetting.GRAY_WITHOUT_TEXT /* 33 */:
                Constraint constraint5 = new Constraint(2131364732, "bg_anchor_interact_top_cover");
                constraint5.endToEnd = 0;
                constraint5.startToStart = 0;
                constraint5.topToTop = 0;
                return constraint5;
            case LiveToolbarIconStyleSetting.COLORFUL_WITHOUT_TEXT /* 34 */:
                Constraint constraint6 = new Constraint(2131364730, "bg_anchor_interact");
                constraint6.bottomToBottom = 0;
                constraint6.endToEnd = 0;
                constraint6.startToStart = 0;
                constraint6.topToTop = 0;
                return constraint6;
            case 35:
                Placeholder placeholder2 = new Placeholder(2131364354, "back_widget_container");
                placeholder2.bottomToBottom = 2131383299;
                placeholder2.startToStart = 2131393798;
                placeholder2.topToTop = 2131383309;
                return placeholder2;
            case LiveToolbarIconStyleSetting.HIGHLIGHT_WITHOUT_TEXT /* 36 */:
                Placeholder placeholder3 = new Placeholder(2131401403, "user_info_container");
                placeholder3.endToStart = 2131363854;
                placeholder3.startToEnd = 2131393798;
                placeholder3.topToTop = 2131383309;
                placeholder3.bottomToTop = 2131383299;
                return placeholder3;
            case 37:
                Placeholder placeholder4 = new Placeholder(2131388194, "programmed_live_title");
                placeholder4.endToStart = 2131392949;
                placeholder4.startToEnd = 2131393798;
                placeholder4.topToTop = 2131383309;
                placeholder4.bottomToTop = 2131383299;
                return placeholder4;
            case 38:
                Placeholder placeholder5 = new Placeholder(2131363854, "audience_rank_list");
                placeholder5.bottomToBottom = 2131383299;
                placeholder5.endToStart = 2131392949;
                placeholder5.startToEnd = 2131401403;
                placeholder5.topToTop = 2131383309;
                return placeholder5;
            case 39:
                Placeholder placeholder6 = new Placeholder(2131369562, "cumulative_watch_audience");
                placeholder6.bottomToBottom = 2131383299;
                placeholder6.endToStart = 2131392949;
                placeholder6.startToEnd = 2131401403;
                placeholder6.topToTop = 2131383309;
                return placeholder6;
            case 40:
                Placeholder placeholder7 = new Placeholder(2131379884, "like_user_info_anim_container");
                placeholder7.startToStart = 2131401403;
                placeholder7.topToTop = 2131383309;
                return placeholder7;
            case 41:
                Placeholder placeholder8 = new Placeholder(2131392949, "skylight_switch_widget_container");
                placeholder8.bottomToBottom = 2131383299;
                placeholder8.endToStart = 2131367736;
                placeholder8.topToTop = 2131383309;
                return placeholder8;
            case 42:
                Placeholder placeholder9 = new Placeholder(2131367736, "close_widget_container");
                placeholder9.bottomToBottom = 2131383299;
                placeholder9.endToEnd = 0;
                placeholder9.topToTop = 2131383309;
                return placeholder9;
            case 43:
                Placeholder placeholder10 = new Placeholder(2131374302, "full_window_switch_widget_container");
                placeholder10.bottomToBottom = 2131383299;
                placeholder10.endToEnd = 0;
                placeholder10.topToTop = 2131383309;
                return placeholder10;
            case 44:
                return new Constraint(2131392944, "skylight_mask");
            case 45:
                Placeholder placeholder11 = new Placeholder(2131373919, "floating_skylight_widget_container");
                placeholder11.endToEnd = 2131372210;
                placeholder11.startToStart = 2131393798;
                placeholder11.topToTop = 2131383309;
                return placeholder11;
            case 46:
                Placeholder placeholder12 = new Placeholder(2131377415, "interactive_top_bar");
                placeholder12.endToEnd = 0;
                placeholder12.startToStart = 0;
                placeholder12.topToTop = 2131377421;
                return placeholder12;
            case 47:
                Constraint constraint7 = new Constraint(2131377416, "interactive_top_bar_background");
                constraint7.endToEnd = 0;
                constraint7.startToStart = 0;
                constraint7.topToTop = 2131377415;
                constraint7.bottomToBottom = 0;
                return constraint7;
            case 48:
                Placeholder placeholder13 = new Placeholder(2131403104, "x_multi_tab_container");
                placeholder13.endToEnd = 0;
                placeholder13.startToStart = 0;
                placeholder13.bottomToBottom = 0;
                placeholder13.topToBottom = 2131377415;
                return placeholder13;
            case 49:
                Placeholder placeholder14 = new Placeholder(2131366976, "casters");
                placeholder14.endToEnd = 0;
                placeholder14.startToStart = 0;
                placeholder14.topToBottom = 2131377415;
                return placeholder14;
            case 50:
                Placeholder placeholder15 = new Placeholder(2131366977, "casters_background");
                placeholder15.endToEnd = 0;
                placeholder15.startToStart = 0;
                placeholder15.topToTop = 2131377415;
                placeholder15.bottomToBottom = 2131366976;
                return placeholder15;
            case 51:
                Constraint constraint8 = new Constraint(2131388492, "public_screen_background");
                constraint8.bottomToBottom = 2131364364;
                constraint8.endToEnd = 0;
                constraint8.startToStart = 0;
                constraint8.topToTop = 2131382258;
                return constraint8;
            case 52:
                Placeholder placeholder16 = new Placeholder(2131365370, "bottom_left_link_host_container");
                placeholder16.bottomToBottom = 2131365348;
                placeholder16.leftToLeft = 0;
                placeholder16.topToTop = 2131365302;
                return placeholder16;
            case 53:
                Placeholder placeholder17 = new Placeholder(2131365369, "bottom_left_exit_clear_screen_container");
                placeholder17.bottomToBottom = 2131365348;
                placeholder17.startToEnd = 2131393798;
                placeholder17.topToTop = 2131365302;
                return placeholder17;
            case 54:
                Placeholder placeholder18 = new Placeholder(2131365372, "bottom_left_slot_container");
                placeholder18.bottomToBottom = 2131365348;
                placeholder18.leftToRight = 2131374415;
                placeholder18.topToTop = 2131365302;
                return placeholder18;
            case 55:
                Placeholder placeholder19 = new Placeholder(2131365373, "bottom_left_subs_icon");
                placeholder19.bottomToBottom = 2131365348;
                placeholder19.leftToRight = 2131365372;
                placeholder19.topToTop = 2131365302;
                return placeholder19;
            case 56:
                return new Barrier(2131365374, "bottom_left_toolbar_right_barrier");
            case 57:
                Placeholder placeholder20 = new Placeholder(2131379767, "left_toolbar_container");
                placeholder20.bottomToBottom = 2131365348;
                placeholder20.topToTop = 2131365302;
                placeholder20.leftToLeft = 0;
                return placeholder20;
            case 58:
                Placeholder placeholder21 = new Placeholder(2131390234, "right_toolbar_container");
                placeholder21.bottomToBottom = 2131365348;
                placeholder21.rightToRight = 0;
                placeholder21.topToTop = 2131365302;
                return placeholder21;
            case 59:
                Placeholder placeholder22 = new Placeholder(2131374415, "game_partnership_container");
                placeholder22.leftToLeft = 0;
                placeholder22.topToTop = 2131365302;
                placeholder22.bottomToBottom = 2131365348;
                return placeholder22;
            case LivePublicScreenLogIntervalSetting.DEFAULT /* 60 */:
                Placeholder placeholder23 = new Placeholder(2131368108, "comment_input_container");
                placeholder23.bottomToBottom = 2131365348;
                placeholder23.leftToRight = 2131379767;
                placeholder23.rightToLeft = 2131390234;
                placeholder23.topToTop = 2131365302;
                return placeholder23;
            case 61:
                Constraint constraint9 = new Constraint(2131365441, "bottom_right_banner_slot_container");
                constraint9.bottomToTop = 2131365302;
                constraint9.rightToRight = 2131390188;
                return constraint9;
            case 62:
                Placeholder placeholder24 = new Placeholder(2131371329, "ec_watcher_water_mark_view_container_watcher");
                placeholder24.endToStart = 2131372210;
                placeholder24.bottomToTop = 2131372611;
                return placeholder24;
            case 63:
                Placeholder placeholder25 = new Placeholder(2131371208, "ec_billboard_view_container_watcher");
                placeholder25.topToBottom = 2131372611;
                placeholder25.endToEnd = 0;
                return placeholder25;
            case 64:
                Constraint constraint10 = new Constraint(2131397894, "ttlive_link_layout_layer_root_anchor_point");
                constraint10.leftToLeft = 0;
                constraint10.topToTop = 0;
                return constraint10;
            case 65:
                Constraint constraint11 = new Constraint(2131377376, "interact_anchor_container");
                constraint11.leftToLeft = 0;
                constraint11.topToTop = 0;
                return constraint11;
            case 66:
                Placeholder placeholder26 = new Placeholder(2131383730, "normal_interact_window_container");
                placeholder26.bottomToBottom = 0;
                placeholder26.endToEnd = 0;
                placeholder26.startToStart = 0;
                placeholder26.topToTop = 0;
                return placeholder26;
            case 67:
                Placeholder placeholder27 = new Placeholder(2131374394, "game_linkmic_info_container");
                placeholder27.leftToLeft = 0;
                placeholder27.rightToRight = 0;
                placeholder27.bottomToBottom = 0;
                placeholder27.topToTop = 0;
                return placeholder27;
            case 68:
                Guideline guideline22 = new Guideline(2131383729, "normal_interact_delegate_guideline");
                guideline22.rightToRight = 0;
                return guideline22;
            case 69:
                return new Barrier(2131377427, "interactive_zone_right_group_left_barrier");
            case 70:
                return new Constraint(2131371202, "ec_auction_acting_area_left_barrier");
            case 71:
                Constraint constraint12 = new Constraint(2131374357, "game_card_frame_container");
                constraint12.leftToLeft = 0;
                constraint12.rightToLeft = 2131377427;
                constraint12.bottomToTop = 2131365302;
                return constraint12;
            case 72:
                return new Placeholder(2131377380, "interact_cut_short_widget_container");
            case 73:
                Constraint constraint13 = new Constraint(2131374180, "frame_l2_slot_container");
                constraint13.bottomToTop = 2131377425;
                constraint13.leftToLeft = 0;
                constraint13.rightToLeft = 2131377427;
                return constraint13;
            case 74:
                Placeholder placeholder28 = new Placeholder(2131371203, "ec_auction_right_bottom_acting_area");
                placeholder28.bottomToTop = 2131377426;
                placeholder28.leftToLeft = 2131371202;
                placeholder28.rightToLeft = 2131377427;
                return placeholder28;
            case 75:
                Constraint constraint14 = new Constraint(2131375649, "high_priority_slot_container");
                constraint14.bottomToTop = 2131377425;
                constraint14.leftToLeft = 0;
                constraint14.rightToLeft = 2131377427;
                return constraint14;
            case 76:
                Placeholder placeholder29 = new Placeholder(2131380271, "live_event_desc_card_container");
                placeholder29.bottomToTop = 2131377425;
                placeholder29.leftToLeft = 2131379718;
                placeholder29.rightToLeft = 2131377427;
                return placeholder29;
            case 77:
                Placeholder placeholder30 = new Placeholder(2131369621, "custom_poll_card_widget_container");
                placeholder30.bottomToTop = 2131377425;
                placeholder30.leftToLeft = 2131379718;
                placeholder30.rightToLeft = 2131377427;
                return placeholder30;
            case 78:
                Placeholder placeholder31 = new Placeholder(2131369677, "customized_perks_card");
                placeholder31.bottomToTop = 2131377425;
                placeholder31.leftToLeft = 2131379718;
                placeholder31.rightToLeft = 2131377427;
                return placeholder31;
            case 79:
                Placeholder placeholder32 = new Placeholder(2131394487, "sub_goal_card");
                placeholder32.bottomToTop = 2131377425;
                placeholder32.leftToLeft = 2131379718;
                placeholder32.rightToLeft = 2131377427;
                return placeholder32;
            case 80:
                return new Barrier(2131377426, "interactive_zone_push_card_group_top_barrier");
            case 81:
                return new Barrier(2131377424, "interactive_zone_only_push_card_group_top_barrier");
            case 82:
                return new Barrier(2131377419, "interactive_zone_bottom_function_group_top_barrier");
            case 83:
                Guideline guideline23 = new Guideline(2131380778, "live_toggle_watermark_container_top_spacing_guideline");
                guideline23.bottomToTop = 2131380777;
                return guideline23;
            case 84:
                Guideline guideline24 = new Guideline(2131377420, "interactive_zone_bottom_function_group_top_spacing_guideline");
                guideline24.bottomToTop = 2131377419;
                return guideline24;
            case 85:
                Guideline guideline25 = new Guideline(2131377418, "interactive_zone_bottom_function_group_bottom_extra_spacing_guideline");
                guideline25.bottomToTop = 2131377422;
                return guideline25;
            case 86:
                return new Barrier(2131388494, "public_screen_bottom_barrier");
            case 87:
                Placeholder placeholder33 = new Placeholder(2131380489, "live_normal_poll_container");
                placeholder33.endToStart = 2131372210;
                placeholder33.startToStart = 2131382258;
                placeholder33.topToBottom = 2131387151;
                return placeholder33;
            case 88:
                Placeholder placeholder34 = new Placeholder(2131380320, "live_gift_poll_container");
                placeholder34.endToStart = 2131372210;
                placeholder34.startToStart = 2131382258;
                placeholder34.topToBottom = 2131387151;
                return placeholder34;
            case 89:
                Placeholder placeholder35 = new Placeholder(2131371007, "draw_guess_status_container");
                placeholder35.endToEnd = 2131382258;
                placeholder35.startToStart = 2131382258;
                placeholder35.topToBottom = 2131387151;
                return placeholder35;
            case 90:
                Guideline guideline26 = new Guideline(2131377417, "interactive_top_bar_bottom_guideline");
                guideline26.topToTop = 2131377415;
                guideline26.startToStart = 0;
                guideline26.endToEnd = 0;
                return guideline26;
            case 91:
                Guideline guideline27 = new Guideline(2131393032, "slot_bullet_curtain_placeholder_view");
                guideline27.topToBottom = 2131377417;
                guideline27.startToStart = 0;
                guideline27.endToEnd = 0;
                return guideline27;
            case 92:
                Guideline guideline28 = new Guideline(2131374761, "gift_tray_in_bottom_section_bottom_guideline");
                guideline28.topToBottom = 2131393032;
                guideline28.startToStart = 0;
                guideline28.endToEnd = 0;
                return guideline28;
            case 93:
                return new Barrier(2131387151, "poll_top_barrier");
            case 94:
                return new Barrier(2131387146, "poll_state_barrier");
            case 95:
                return new Barrier(2131387081, "poll_and_pin_bottom_barrier");
            case 96:
                Placeholder placeholder36 = new Placeholder(2131382258, "message_view_container");
                placeholder36.bottomToTop = 2131388494;
                placeholder36.leftToLeft = 0;
                placeholder36.rightToLeft = 2131371202;
                placeholder36.topToBottom = 2131387081;
                return placeholder36;
            case 97:
                Placeholder placeholder37 = new Placeholder(2131385363, "pin_widget");
                placeholder37.endToEnd = 2131382258;
                placeholder37.startToStart = 2131382258;
                placeholder37.topToBottom = 2131387146;
                return placeholder37;
            case 98:
                Placeholder placeholder38 = new Placeholder(2131374933, "greeting_anim_widget");
                placeholder38.endToStart = 2131372210;
                placeholder38.startToEnd = 2131393798;
                placeholder38.topToTop = 0;
                return placeholder38;
            case 99:
                Placeholder placeholder39 = new Placeholder(2131379870, "like_guide_widget");
                placeholder39.endToStart = 2131372210;
                placeholder39.startToEnd = 2131393798;
                placeholder39.topToTop = 0;
                return placeholder39;
            case 100:
                Constraint constraint15 = new Constraint(2131388496, "public_screen_likeable");
                constraint15.bottomToBottom = 2131382258;
                constraint15.endToEnd = 2131382258;
                constraint15.startToStart = 2131382258;
                constraint15.topToTop = 2131382258;
                return constraint15;
            case 101:
                Placeholder placeholder40 = new Placeholder(2131380465, "live_marketing_component");
                placeholder40.bottomToTop = 2131377418;
                placeholder40.leftToLeft = 2131379718;
                placeholder40.rightToLeft = 2131377427;
                return placeholder40;
            case 102:
                Placeholder placeholder41 = new Placeholder(2131373983, "follow_guide_bottom_card");
                placeholder41.bottomToBottom = 2131382258;
                placeholder41.startToStart = 2131382258;
                return placeholder41;
            case 103:
                Placeholder placeholder42 = new Placeholder(2131391559, "select_poll_widget");
                placeholder42.bottomToTop = 2131377418;
                placeholder42.endToStart = 2131372210;
                placeholder42.startToStart = 2131382258;
                return placeholder42;
            case 104:
                Placeholder placeholder43 = new Placeholder(2131389057, "real_time_survey_card");
                placeholder43.bottomToTop = 2131377418;
                placeholder43.startToStart = 2131382258;
                placeholder43.endToEnd = 2131382258;
                return placeholder43;
            case 105:
                Placeholder placeholder44 = new Placeholder(2131379832, "light_survey_transition");
                placeholder44.bottomToTop = 2131377422;
                placeholder44.endToEnd = 2131382258;
                placeholder44.startToStart = 2131382258;
                return placeholder44;
            case 106:
                Placeholder placeholder45 = new Placeholder(2131391534, "select_gift_poll_widget");
                placeholder45.bottomToTop = 2131377418;
                placeholder45.endToStart = 2131372210;
                placeholder45.startToStart = 2131382258;
                return placeholder45;
            case 107:
                Placeholder placeholder46 = new Placeholder(2131384483, "others_like_widget_container");
                placeholder46.rightToRight = 0;
                placeholder46.bottomToBottom = 0;
                return placeholder46;
            case 108:
                Placeholder placeholder47 = new Placeholder(2131391656, "self_like_widget_container");
                placeholder47.bottomToBottom = 0;
                placeholder47.leftToLeft = 0;
                placeholder47.rightToRight = 0;
                placeholder47.topToTop = 0;
                return placeholder47;
            case 109:
                Placeholder placeholder48 = new Placeholder(2131385447, "pk_container");
                placeholder48.bottomToBottom = 0;
                placeholder48.endToEnd = 0;
                placeholder48.startToStart = 0;
                placeholder48.topToTop = 0;
                return placeholder48;
            case 110:
                Placeholder placeholder49 = new Placeholder(2131367756, "cohost_subtitle_container");
                placeholder49.bottomToBottom = 0;
                placeholder49.endToEnd = 0;
                placeholder49.startToStart = 0;
                placeholder49.topToTop = 0;
                return placeholder49;
            case 111:
                Placeholder placeholder50 = new Placeholder(2131381940, "match_audience_container");
                placeholder50.endToEnd = 0;
                placeholder50.startToStart = 0;
                placeholder50.topToTop = 0;
                return placeholder50;
            case 112:
                Placeholder placeholder51 = new Placeholder(2131377390, "interact_solo_container");
                placeholder51.endToEnd = 0;
                placeholder51.startToStart = 0;
                placeholder51.topToTop = 0;
                placeholder51.bottomToBottom = 0;
                return placeholder51;
            case 113:
                Placeholder placeholder52 = new Placeholder(2131384909, "pcs_audience_dsl_decoration");
                placeholder52.endToEnd = 0;
                placeholder52.startToStart = 0;
                placeholder52.topToTop = 0;
                return placeholder52;
            case 114:
                return new Placeholder(2131380220, "live_decoration_container");
            case 115:
                return new Placeholder(2131380672, "live_roomsticker_container");
            case 116:
                return new Placeholder(2131380743, "live_sticker_container");
            case 117:
                return new Placeholder(2131380279, "live_event_sticker_container");
            case 118:
                return new Placeholder(2131379006, "karaoke_hoverball_container");
            case 119:
                return new Placeholder(2131362876, "ai_coach_npc_container");
            case 120:
                return new Constraint(2131401773, "video_animate_container");
            case 121:
                Placeholder placeholder53 = new Placeholder(2131382316, "mic_room_info");
                placeholder53.bottomToTop = 2131372691;
                placeholder53.startToEnd = 2131388196;
                placeholder53.endToStart = 2131372698;
                placeholder53.topToBottom = 2131388195;
                return placeholder53;
            case 122:
                Placeholder placeholder54 = new Placeholder(2131388893, "rank_container_1");
                placeholder54.bottomToTop = 2131372691;
                placeholder54.endToStart = 2131402997;
                placeholder54.startToEnd = 2131393798;
                placeholder54.topToBottom = 2131372730;
                return placeholder54;
            case 123:
                Placeholder placeholder55 = new Placeholder(2131388894, "rank_container_2");
                placeholder55.bottomToTop = 2131372691;
                placeholder55.endToStart = 2131402997;
                placeholder55.startToEnd = 2131388893;
                placeholder55.topToBottom = 2131372730;
                return placeholder55;
            case 124:
                return new Barrier(2131388195, "programmed_live_title_bottom_barrier");
            case 125:
                Placeholder placeholder56 = new Placeholder(2131388196, "programmed_live_user_info");
                placeholder56.startToEnd = 2131393798;
                placeholder56.endToEnd = 2131372698;
                placeholder56.topToBottom = 2131388195;
                return placeholder56;
            case 126:
                Placeholder placeholder57 = new Placeholder(2131388191, "programmed_live_online_audience_when_menu_expand");
                placeholder57.endToStart = 2131372210;
                placeholder57.topToBottom = 2131388195;
                return placeholder57;
            case 127:
                return new Barrier(2131372698, "explore_end_barrier");
            case 128:
                return new Barrier(2131372691, "explore_bottom_barrier");
            case 129:
                return new Barrier(2131372611, "event_info_bottom_barrier");
            case 130:
                Placeholder placeholder58 = new Placeholder(2131393030, "slot_bullet_curtain");
                placeholder58.bottomToTop = 2131393031;
                placeholder58.leftToLeft = 2131379718;
                placeholder58.rightToLeft = 2131377427;
                return placeholder58;
            case 131:
                Placeholder placeholder59 = new Placeholder(2131368046, "comment_combo_tray");
                placeholder59.bottomToTop = 2131377429;
                placeholder59.leftToLeft = 2131379718;
                placeholder59.rightToLeft = 2131377427;
                return placeholder59;
            case 132:
                Placeholder placeholder60 = new Placeholder(2131374446, "game_watch_focus");
                placeholder60.bottomToTop = 2131377429;
                placeholder60.leftToLeft = 2131379718;
                placeholder60.rightToLeft = 2131377427;
                placeholder60.topToBottom = 2131393032;
                return placeholder60;
            case 133:
                return new Constraint(2131393031, "slot_bullet_curtain_bottom_barrier");
            case 134:
                Placeholder placeholder61 = new Placeholder(2131380777, "live_toggle_watermark_container");
                placeholder61.bottomToTop = 2131377419;
                placeholder61.leftToLeft = 0;
                placeholder61.rightToRight = 2131382258;
                return placeholder61;
            case 135:
                Placeholder placeholder62 = new Placeholder(2131388722, "quick_comment_container");
                placeholder62.bottomToTop = 2131377418;
                placeholder62.endToEnd = 0;
                placeholder62.startToStart = 0;
                return placeholder62;
            case 136:
                Placeholder placeholder63 = new Placeholder(2131395030, "switch_definition_tips_container");
                placeholder63.bottomToTop = 2131365302;
                placeholder63.endToEnd = 0;
                placeholder63.startToStart = 0;
                return placeholder63;
            case 137:
                Placeholder placeholder64 = new Placeholder(2131374297, "full_video_layout");
                placeholder64.endToStart = 2131372210;
                placeholder64.topToTop = 0;
                return placeholder64;
            case 138:
                Placeholder placeholder65 = new Placeholder(2131388190, "programmed_live_online_audience_when_menu_collapse");
                placeholder65.endToStart = 2131372210;
                placeholder65.topToBottom = 2131372730;
                placeholder65.bottomToTop = 2131372691;
                return placeholder65;
            case 139:
                Placeholder placeholder66 = new Placeholder(2131396251, "text_header_display_container");
                placeholder66.topToBottom = 2131372613;
                return placeholder66;
            case 140:
                Placeholder placeholder67 = new Placeholder(2131385560, "play_info_bar_display_container");
                placeholder67.topToBottom = 2131372613;
                return placeholder67;
            case 141:
                Placeholder placeholder68 = new Placeholder(2131397250, "top_right_banner_container");
                placeholder68.endToStart = 2131372210;
                placeholder68.topToBottom = 2131372730;
                return placeholder68;
            case 142:
                Placeholder placeholder69 = new Placeholder(2131402997, "wish_list_container");
                placeholder69.endToStart = 2131397250;
                placeholder69.topToBottom = 2131372730;
                return placeholder69;
            case 143:
                Placeholder placeholder70 = new Placeholder(2131375008, "group_live_container");
                placeholder70.topToTop = 0;
                placeholder70.bottomToBottom = 0;
                placeholder70.leftToLeft = 0;
                placeholder70.rightToRight = 0;
                return placeholder70;
            case 144:
                Placeholder placeholder71 = new Placeholder(2131402405, "viewer_wishes_container");
                placeholder71.topToTop = 0;
                placeholder71.bottomToBottom = 0;
                placeholder71.leftToLeft = 0;
                placeholder71.rightToRight = 0;
                return placeholder71;
            case 145:
                Placeholder placeholder72 = new Placeholder(2131364410, "backup_tip_container");
                placeholder72.endToStart = 2131372210;
                placeholder72.topToBottom = 2131372611;
                return placeholder72;
            case 146:
                Placeholder placeholder73 = new Placeholder(2131392541, "short_touch_view_widget_container");
                placeholder73.startToEnd = 2131393798;
                placeholder73.topToBottom = 2131372613;
                return placeholder73;
            case 147:
                return new Placeholder(2131397558, "treasure_box_widget_container");
            case 148:
                Placeholder placeholder74 = new Placeholder(2131392540, "short_touch_preview_widget_container");
                placeholder74.startToStart = 0;
                placeholder74.topToBottom = 2131392541;
                return placeholder74;
            case 149:
                return LJFF();
            case 150:
                return LJIIIZ();
            case 151:
                return LJIIL();
            case 152:
                return LJIIIIZZ();
            case 153:
                return LJIILJJIL();
            case 154:
                return LJJIIZ();
            case 155:
                return LJJIIJZLJL();
            case 156:
                return LIZJ();
            case 157:
                return LIZLLL();
            case 158:
                return LIZIZ();
            case 159:
                return LJIJI();
            case 160:
                return LJIJJ();
            case 161:
                return LJIJJLI();
            case 162:
                return LJJIIJ();
            case 163:
                return LJJIII();
            case 164:
                return LJIIZILJ();
            case 165:
                return LJI();
            case 166:
                return LJII();
            case 167:
                return LIZ();
            case 168:
                return LJJII();
            case 169:
                return LJIJ();
            case 170:
                return LJIIJJI();
            case 171:
                return LJIILLIIL();
            case 172:
                return LJJI();
            case 173:
                return LJJIFFI();
            case 174:
                return LJ();
            case 175:
                return LJIIJ();
            case 176:
                return LJJ();
            case 177:
                return LJIILIIL();
            case 178:
                return LJIL();
            case 179:
                return LJIILL();
            default:
                return null;
        }
    }

    @Override // com.bytedance.ies.sdk.widgets.XmlConstraintSolver, com.bytedance.ies.sdk.widgets.dependence.ConstraintSolver
    public final DefaultProperty getDefaultProperty(Context context, int i) {
        switch (C181200SWg.LIZIZ(i)) {
            case 22:
                DefaultProperty.Builder builder = new DefaultProperty.Builder();
                builder.setVisibility(8);
                return builder.build();
            case 23:
            case 24:
            case 25:
            case 26:
            case 27:
            case 28:
            case 29:
            case 37:
            case 38:
            case 40:
            case 42:
            case 51:
            case 56:
            case 58:
            case LivePublicScreenLogIntervalSetting.DEFAULT /* 60 */:
            case 62:
            case 63:
            case 64:
            case 65:
            case 66:
            case 67:
            case 69:
            case 80:
            case 81:
            case 82:
            case 83:
            case 84:
            case 85:
            case 86:
            case 92:
            case 93:
            case 94:
            case 95:
            case 96:
            case 97:
            case 107:
            case 108:
            case 109:
            case 111:
            case 112:
            case 113:
            case 114:
            case 115:
            case 116:
            case 117:
            case 120:
            case 124:
            case 126:
            case 127:
            case 128:
            case 129:
            case 133:
            case 136:
            case 137:
            case 138:
            case 139:
            case 140:
            case 141:
            case 145:
            case 146:
            case 147:
            case 148:
            case 155:
            case 156:
            case 158:
            case 159:
            case 162:
            case 175:
            case 178:
            default:
                return new DefaultProperty.Builder().build();
            case 30:
                DefaultProperty.Builder builder2 = new DefaultProperty.Builder();
                builder2.setVisibility(8);
                return builder2.build();
            case 31:
                DefaultProperty.Builder builder3 = new DefaultProperty.Builder();
                builder3.setVisibility(8);
                return builder3.build();
            case 32:
                DefaultProperty.Builder builder4 = new DefaultProperty.Builder();
                builder4.setVisibility(8);
                return builder4.build();
            case LiveToolbarIconStyleSetting.GRAY_WITHOUT_TEXT /* 33 */:
                DefaultProperty.Builder builder5 = new DefaultProperty.Builder();
                builder5.setVisibility(8);
                return builder5.build();
            case LiveToolbarIconStyleSetting.COLORFUL_WITHOUT_TEXT /* 34 */:
                DefaultProperty.Builder builder6 = new DefaultProperty.Builder();
                builder6.setVisibility(8);
                return builder6.build();
            case 35:
                DefaultProperty.Builder builder7 = new DefaultProperty.Builder();
                builder7.setVisibility(8);
                return builder7.build();
            case LiveToolbarIconStyleSetting.HIGHLIGHT_WITHOUT_TEXT /* 36 */:
                DefaultProperty.Builder builder8 = new DefaultProperty.Builder();
                builder8.setVisibility(8);
                return builder8.build();
            case 39:
                DefaultProperty.Builder builder9 = new DefaultProperty.Builder();
                builder9.setVisibility(8);
                return builder9.build();
            case 41:
                DefaultProperty.Builder builder10 = new DefaultProperty.Builder();
                builder10.setVisibility(8);
                return builder10.build();
            case 43:
                DefaultProperty.Builder builder11 = new DefaultProperty.Builder();
                builder11.setVisibility(8);
                return builder11.build();
            case 44:
                DefaultProperty.Builder builder12 = new DefaultProperty.Builder();
                builder12.setVisibility(8);
                return builder12.build();
            case 45:
                DefaultProperty.Builder builder13 = new DefaultProperty.Builder();
                builder13.setVisibility(8);
                return builder13.build();
            case 46:
                DefaultProperty.Builder builder14 = new DefaultProperty.Builder();
                builder14.setVisibility(8);
                return builder14.build();
            case 47:
                DefaultProperty.Builder builder15 = new DefaultProperty.Builder();
                builder15.setVisibility(8);
                return builder15.build();
            case 48:
                DefaultProperty.Builder builder16 = new DefaultProperty.Builder();
                builder16.setVisibility(8);
                return builder16.build();
            case 49:
                DefaultProperty.Builder builder17 = new DefaultProperty.Builder();
                builder17.setVisibility(8);
                return builder17.build();
            case 50:
                DefaultProperty.Builder builder18 = new DefaultProperty.Builder();
                builder18.setVisibility(8);
                return builder18.build();
            case 52:
                DefaultProperty.Builder builder19 = new DefaultProperty.Builder();
                builder19.setVisibility(8);
                return builder19.build();
            case 53:
                DefaultProperty.Builder builder20 = new DefaultProperty.Builder();
                builder20.setVisibility(8);
                return builder20.build();
            case 54:
                DefaultProperty.Builder builder21 = new DefaultProperty.Builder();
                builder21.setVisibility(8);
                return builder21.build();
            case 55:
                DefaultProperty.Builder builder22 = new DefaultProperty.Builder();
                builder22.setVisibility(8);
                return builder22.build();
            case 57:
                DefaultProperty.Builder builder23 = new DefaultProperty.Builder();
                builder23.setVisibility(8);
                return builder23.build();
            case 59:
                DefaultProperty.Builder builder24 = new DefaultProperty.Builder();
                builder24.setVisibility(8);
                return builder24.build();
            case 61:
                DefaultProperty.Builder builder25 = new DefaultProperty.Builder();
                builder25.setVisibility(8);
                return builder25.build();
            case 68:
                DefaultProperty.Builder builder26 = new DefaultProperty.Builder();
                builder26.setVisibility(8);
                return builder26.build();
            case 70:
                DefaultProperty.Builder builder27 = new DefaultProperty.Builder();
                builder27.setVisibility(8);
                return builder27.build();
            case 71:
                DefaultProperty.Builder builder28 = new DefaultProperty.Builder();
                builder28.setVisibility(8);
                return builder28.build();
            case 72:
                DefaultProperty.Builder builder29 = new DefaultProperty.Builder();
                builder29.setVisibility(8);
                return builder29.build();
            case 73:
                DefaultProperty.Builder builder30 = new DefaultProperty.Builder();
                builder30.setVisibility(8);
                return builder30.build();
            case 74:
                DefaultProperty.Builder builder31 = new DefaultProperty.Builder();
                builder31.setVisibility(8);
                return builder31.build();
            case 75:
                DefaultProperty.Builder builder32 = new DefaultProperty.Builder();
                builder32.setVisibility(8);
                return builder32.build();
            case 76:
                DefaultProperty.Builder builder33 = new DefaultProperty.Builder();
                builder33.setVisibility(8);
                return builder33.build();
            case 77:
                DefaultProperty.Builder builder34 = new DefaultProperty.Builder();
                builder34.setVisibility(8);
                return builder34.build();
            case 78:
                DefaultProperty.Builder builder35 = new DefaultProperty.Builder();
                builder35.setVisibility(8);
                return builder35.build();
            case 79:
                DefaultProperty.Builder builder36 = new DefaultProperty.Builder();
                builder36.setVisibility(8);
                return builder36.build();
            case 87:
                DefaultProperty.Builder builder37 = new DefaultProperty.Builder();
                builder37.setVisibility(8);
                return builder37.build();
            case 88:
                DefaultProperty.Builder builder38 = new DefaultProperty.Builder();
                builder38.setVisibility(8);
                return builder38.build();
            case 89:
                DefaultProperty.Builder builder39 = new DefaultProperty.Builder();
                builder39.setVisibility(8);
                return builder39.build();
            case 90:
                DefaultProperty.Builder builder40 = new DefaultProperty.Builder();
                builder40.setVisibility(8);
                return builder40.build();
            case 91:
                DefaultProperty.Builder builder41 = new DefaultProperty.Builder();
                builder41.setVisibility(8);
                return builder41.build();
            case 98:
                DefaultProperty.Builder builder42 = new DefaultProperty.Builder();
                builder42.setVisibility(8);
                return builder42.build();
            case 99:
                DefaultProperty.Builder builder43 = new DefaultProperty.Builder();
                builder43.setVisibility(8);
                return builder43.build();
            case 100:
                DefaultProperty.Builder builder44 = new DefaultProperty.Builder();
                builder44.setVisibility(8);
                return builder44.build();
            case 101:
                DefaultProperty.Builder builder45 = new DefaultProperty.Builder();
                builder45.setVisibility(8);
                return builder45.build();
            case 102:
                DefaultProperty.Builder builder46 = new DefaultProperty.Builder();
                builder46.setVisibility(8);
                return builder46.build();
            case 103:
                DefaultProperty.Builder builder47 = new DefaultProperty.Builder();
                builder47.setVisibility(8);
                return builder47.build();
            case 104:
                DefaultProperty.Builder builder48 = new DefaultProperty.Builder();
                builder48.setVisibility(8);
                return builder48.build();
            case 105:
                DefaultProperty.Builder builder49 = new DefaultProperty.Builder();
                builder49.setVisibility(8);
                return builder49.build();
            case 106:
                DefaultProperty.Builder builder50 = new DefaultProperty.Builder();
                builder50.setVisibility(8);
                return builder50.build();
            case 110:
                DefaultProperty.Builder builder51 = new DefaultProperty.Builder();
                builder51.setVisibility(8);
                return builder51.build();
            case 118:
                DefaultProperty.Builder builder52 = new DefaultProperty.Builder();
                builder52.setVisibility(8);
                return builder52.build();
            case 119:
                DefaultProperty.Builder builder53 = new DefaultProperty.Builder();
                builder53.setVisibility(8);
                return builder53.build();
            case 121:
                DefaultProperty.Builder builder54 = new DefaultProperty.Builder();
                builder54.setVisibility(8);
                return builder54.build();
            case 122:
                DefaultProperty.Builder builder55 = new DefaultProperty.Builder();
                builder55.setVisibility(8);
                return builder55.build();
            case 123:
                DefaultProperty.Builder builder56 = new DefaultProperty.Builder();
                builder56.setVisibility(8);
                return builder56.build();
            case 125:
                DefaultProperty.Builder builder57 = new DefaultProperty.Builder();
                builder57.setVisibility(8);
                return builder57.build();
            case 130:
                DefaultProperty.Builder builder58 = new DefaultProperty.Builder();
                builder58.setVisibility(8);
                return builder58.build();
            case 131:
                DefaultProperty.Builder builder59 = new DefaultProperty.Builder();
                builder59.setVisibility(8);
                return builder59.build();
            case 132:
                DefaultProperty.Builder builder60 = new DefaultProperty.Builder();
                builder60.setVisibility(8);
                return builder60.build();
            case 134:
                DefaultProperty.Builder builder61 = new DefaultProperty.Builder();
                builder61.setVisibility(8);
                return builder61.build();
            case 135:
                DefaultProperty.Builder builder62 = new DefaultProperty.Builder();
                builder62.setVisibility(8);
                return builder62.build();
            case 142:
                DefaultProperty.Builder builder63 = new DefaultProperty.Builder();
                builder63.setVisibility(8);
                return builder63.build();
            case 143:
                DefaultProperty.Builder builder64 = new DefaultProperty.Builder();
                builder64.setVisibility(8);
                return builder64.build();
            case 144:
                DefaultProperty.Builder builder65 = new DefaultProperty.Builder();
                builder65.setVisibility(8);
                return builder65.build();
            case 149:
                DefaultProperty.Builder builder66 = new DefaultProperty.Builder();
                builder66.setVisibility(8);
                return builder66.build();
            case 150:
                DefaultProperty.Builder builder67 = new DefaultProperty.Builder();
                builder67.setVisibility(8);
                return builder67.build();
            case 151:
                DefaultProperty.Builder builder68 = new DefaultProperty.Builder();
                builder68.setVisibility(8);
                return builder68.build();
            case 152:
                DefaultProperty.Builder builder69 = new DefaultProperty.Builder();
                builder69.setVisibility(8);
                return builder69.build();
            case 153:
                DefaultProperty.Builder builder70 = new DefaultProperty.Builder();
                builder70.setVisibility(8);
                return builder70.build();
            case 154:
                DefaultProperty.Builder builder71 = new DefaultProperty.Builder();
                builder71.setVisibility(8);
                return builder71.build();
            case 157:
                DefaultProperty.Builder builder72 = new DefaultProperty.Builder();
                builder72.setVisibility(8);
                return builder72.build();
            case 160:
                DefaultProperty.Builder builder73 = new DefaultProperty.Builder();
                builder73.setVisibility(8);
                return builder73.build();
            case 161:
                DefaultProperty.Builder builder74 = new DefaultProperty.Builder();
                builder74.setVisibility(8);
                return builder74.build();
            case 163:
                DefaultProperty.Builder builder75 = new DefaultProperty.Builder();
                builder75.setVisibility(8);
                return builder75.build();
            case 164:
                DefaultProperty.Builder builder76 = new DefaultProperty.Builder();
                builder76.setVisibility(8);
                return builder76.build();
            case 165:
                DefaultProperty.Builder builder77 = new DefaultProperty.Builder();
                builder77.setVisibility(8);
                return builder77.build();
            case 166:
                DefaultProperty.Builder builder78 = new DefaultProperty.Builder();
                builder78.setVisibility(8);
                return builder78.build();
            case 167:
                DefaultProperty.Builder builder79 = new DefaultProperty.Builder();
                builder79.setVisibility(8);
                return builder79.build();
            case 168:
                DefaultProperty.Builder builder80 = new DefaultProperty.Builder();
                builder80.setVisibility(8);
                return builder80.build();
            case 169:
                DefaultProperty.Builder builder81 = new DefaultProperty.Builder();
                builder81.setVisibility(8);
                return builder81.build();
            case 170:
                DefaultProperty.Builder builder82 = new DefaultProperty.Builder();
                builder82.setVisibility(8);
                return builder82.build();
            case 171:
                DefaultProperty.Builder builder83 = new DefaultProperty.Builder();
                builder83.setVisibility(8);
                return builder83.build();
            case 172:
                DefaultProperty.Builder builder84 = new DefaultProperty.Builder();
                builder84.setVisibility(8);
                return builder84.build();
            case 173:
                DefaultProperty.Builder builder85 = new DefaultProperty.Builder();
                builder85.setVisibility(8);
                return builder85.build();
            case 174:
                DefaultProperty.Builder builder86 = new DefaultProperty.Builder();
                builder86.setVisibility(8);
                return builder86.build();
            case 176:
                DefaultProperty.Builder builder87 = new DefaultProperty.Builder();
                builder87.setVisibility(8);
                return builder87.build();
            case 177:
                DefaultProperty.Builder builder88 = new DefaultProperty.Builder();
                builder88.setVisibility(8);
                return builder88.build();
            case 179:
                DefaultProperty.Builder builder89 = new DefaultProperty.Builder();
                builder89.setVisibility(8);
                return builder89.build();
        }
    }

    @Override // com.bytedance.ies.sdk.widgets.dependence.ConstraintSolver
    public final LayeredConstraintLayout.LayoutParams getOrCreateLayoutParams(Context context, int i) {
        switch (C181200SWg.LIZIZ(i)) {
            case 2:
                LayeredConstraintLayout.LayoutParams layoutParams = new LayeredConstraintLayout.LayoutParams(-1, -2);
                ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin = context.getResources().getDimensionPixelSize(2131298577);
                return layoutParams;
            case 3:
                return new LayeredConstraintLayout.LayoutParams(-1, -2);
            case 4:
                LayeredConstraintLayout.LayoutParams layoutParams2 = new LayeredConstraintLayout.LayoutParams(-1, -2);
                ((ViewGroup.MarginLayoutParams) layoutParams2).topMargin = context.getResources().getDimensionPixelSize(2131298578);
                return layoutParams2;
            case 5:
                LayeredConstraintLayout.LayoutParams layoutParams3 = new LayeredConstraintLayout.LayoutParams(-2, -1);
                layoutParams3.setMarginStart(context.getResources().getDimensionPixelSize(2131298577));
                return layoutParams3;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                LayeredConstraintLayout.LayoutParams layoutParams4 = new LayeredConstraintLayout.LayoutParams(-2, -1);
                layoutParams4.setMarginEnd(context.getResources().getDimensionPixelSize(2131298577));
                return layoutParams4;
            case 7:
                LayeredConstraintLayout.LayoutParams layoutParams5 = new LayeredConstraintLayout.LayoutParams(-2, -1);
                ((ViewGroup.MarginLayoutParams) layoutParams5).leftMargin = context.getResources().getDimensionPixelSize(2131298577);
                return layoutParams5;
            case 8:
                LayeredConstraintLayout.LayoutParams layoutParams6 = new LayeredConstraintLayout.LayoutParams(-2, -1);
                ((ViewGroup.MarginLayoutParams) layoutParams6).rightMargin = context.getResources().getDimensionPixelSize(2131298577);
                return layoutParams6;
            case 9:
                LayeredConstraintLayout.LayoutParams layoutParams7 = new LayeredConstraintLayout.LayoutParams(-1, -2);
                ((ViewGroup.MarginLayoutParams) layoutParams7).bottomMargin = C181200SWg.LIZ(56, context);
                return layoutParams7;
            case 10:
                return new LayeredConstraintLayout.LayoutParams(-2, -1);
            case 11:
                return new LayeredConstraintLayout.LayoutParams(-1, -2);
            case 12:
                LayeredConstraintLayout.LayoutParams layoutParams8 = new LayeredConstraintLayout.LayoutParams(-1, -2);
                ((ViewGroup.MarginLayoutParams) layoutParams8).bottomMargin = context.getResources().getDimensionPixelSize(2131298569);
                return layoutParams8;
            case 13:
                return new LayeredConstraintLayout.LayoutParams(-1, -2);
            case 14:
                return new LayeredConstraintLayout.LayoutParams(-1, -2);
            case 15:
                LayeredConstraintLayout.LayoutParams layoutParams9 = new LayeredConstraintLayout.LayoutParams(-1, -2);
                ((ViewGroup.MarginLayoutParams) layoutParams9).bottomMargin = context.getResources().getDimensionPixelSize(2131298578);
                return layoutParams9;
            case 16:
                LayeredConstraintLayout.LayoutParams layoutParams10 = new LayeredConstraintLayout.LayoutParams(-1, -2);
                ((ViewGroup.MarginLayoutParams) layoutParams10).bottomMargin = context.getResources().getDimensionPixelSize(2131298663);
                return layoutParams10;
            case LiveToolbarIconStyleSetting.GRAY_WITH_TEXT /* 17 */:
                LayeredConstraintLayout.LayoutParams layoutParams11 = new LayeredConstraintLayout.LayoutParams(-1, -2);
                ((ViewGroup.MarginLayoutParams) layoutParams11).bottomMargin = context.getResources().getDimensionPixelSize(2131298578);
                return layoutParams11;
            case LiveToolbarIconStyleSetting.COLORFUL_WITH_TEXT /* 18 */:
                return new LayeredConstraintLayout.LayoutParams(-1, -2);
            case 19:
                return new LayeredConstraintLayout.LayoutParams(-1, 0);
            case LiveToolbarIconStyleSetting.HIGHLIGHT_WITH_TEXT /* 20 */:
                return new LayeredConstraintLayout.LayoutParams(-1, -2);
            case 21:
                LayeredConstraintLayout.LayoutParams layoutParams12 = new LayeredConstraintLayout.LayoutParams(-1, -2);
                ((ViewGroup.MarginLayoutParams) layoutParams12).topMargin = context.getResources().getDimensionPixelSize(2131298579);
                return layoutParams12;
            case 22:
                LayeredConstraintLayout.LayoutParams layoutParams13 = new LayeredConstraintLayout.LayoutParams(-1, -2);
                ((ViewGroup.MarginLayoutParams) layoutParams13).topMargin = C181200SWg.LIZ(48, context);
                return layoutParams13;
            case 23:
                LayeredConstraintLayout.LayoutParams layoutParams14 = new LayeredConstraintLayout.LayoutParams(-1, -2);
                ((ViewGroup.MarginLayoutParams) layoutParams14).topMargin = context.getResources().getDimensionPixelSize(2131298582);
                return layoutParams14;
            case 24:
                LayeredConstraintLayout.LayoutParams layoutParams15 = new LayeredConstraintLayout.LayoutParams(-1, -2);
                ((ViewGroup.MarginLayoutParams) layoutParams15).topMargin = context.getResources().getDimensionPixelSize(2131296959);
                return layoutParams15;
            case 25:
                LayeredConstraintLayout.LayoutParams layoutParams16 = new LayeredConstraintLayout.LayoutParams(-1, -2);
                ((ViewGroup.MarginLayoutParams) layoutParams16).topMargin = context.getResources().getDimensionPixelSize(2131298582);
                layoutParams16.goneTopMargin = 0;
                return layoutParams16;
            case 26:
                return new LayeredConstraintLayout.LayoutParams(-2, -1);
            case 27:
                return new LayeredConstraintLayout.LayoutParams(-1, -1);
            case 28:
                return new LayeredConstraintLayout.LayoutParams(-1, -1);
            case 29:
                return new LayeredConstraintLayout.LayoutParams(-1, -1);
            case 30:
                LayeredConstraintLayout.LayoutParams layoutParams17 = new LayeredConstraintLayout.LayoutParams(0, C181200SWg.LIZ(210, context));
                ((ViewGroup.MarginLayoutParams) layoutParams17).topMargin = C181200SWg.LIZ(100, context);
                return layoutParams17;
            case 31:
                return new LayeredConstraintLayout.LayoutParams(0, 0);
            case 32:
                return new LayeredConstraintLayout.LayoutParams(0, C181200SWg.LIZ(140, context));
            case LiveToolbarIconStyleSetting.GRAY_WITHOUT_TEXT /* 33 */:
                return new LayeredConstraintLayout.LayoutParams(0, 0);
            case LiveToolbarIconStyleSetting.COLORFUL_WITHOUT_TEXT /* 34 */:
                return new LayeredConstraintLayout.LayoutParams(0, 0);
            case 35:
                return new LayeredConstraintLayout.LayoutParams(C181200SWg.LIZ(18, context), C181200SWg.LIZ(18, context));
            case LiveToolbarIconStyleSetting.HIGHLIGHT_WITHOUT_TEXT /* 36 */:
                LayeredConstraintLayout.LayoutParams layoutParams18 = new LayeredConstraintLayout.LayoutParams(-2, 0);
                layoutParams18.setMarginEnd(context.getResources().getDimensionPixelSize(2131298577));
                layoutParams18.constrainedWidth = true;
                layoutParams18.horizontalBias = 0.0f;
                layoutParams18.horizontalChainStyle = 1;
                return layoutParams18;
            case 37:
                LayeredConstraintLayout.LayoutParams layoutParams19 = new LayeredConstraintLayout.LayoutParams(-2, -2);
                layoutParams19.setMarginStart(0);
                layoutParams19.setMarginEnd(C181200SWg.LIZ(28, context));
                layoutParams19.constrainedWidth = true;
                layoutParams19.horizontalBias = 0.0f;
                ((ViewGroup.MarginLayoutParams) layoutParams19).topMargin = context.getResources().getDimensionPixelSize(2131298578);
                return layoutParams19;
            case 38:
                LayeredConstraintLayout.LayoutParams layoutParams20 = new LayeredConstraintLayout.LayoutParams(0, -2);
                layoutParams20.setMarginEnd(context.getResources().getDimensionPixelSize(2131298577));
                layoutParams20.constrainedWidth = true;
                layoutParams20.horizontalBias = 1.0f;
                layoutParams20.horizontalChainStyle = 1;
                return layoutParams20;
            case 39:
                LayeredConstraintLayout.LayoutParams layoutParams21 = new LayeredConstraintLayout.LayoutParams(-2, -2);
                layoutParams21.setMarginEnd(C181200SWg.LIZ(8, context));
                layoutParams21.constrainedWidth = true;
                layoutParams21.horizontalBias = 1.0f;
                layoutParams21.horizontalChainStyle = 1;
                return layoutParams21;
            case 40:
                return new LayeredConstraintLayout.LayoutParams(-2, C181200SWg.LIZ(36, context));
            case 41:
                return new LayeredConstraintLayout.LayoutParams(-2, -2);
            case 42:
                LayeredConstraintLayout.LayoutParams layoutParams22 = new LayeredConstraintLayout.LayoutParams(C181200SWg.LIZ(24, context), C181200SWg.LIZ(24, context));
                layoutParams22.setMarginEnd(context.getResources().getDimensionPixelSize(2131298578));
                return layoutParams22;
            case 43:
                return new LayeredConstraintLayout.LayoutParams(-2, context.getResources().getDimensionPixelSize(2131296959));
            case 44:
                return new LayeredConstraintLayout.LayoutParams(-1, -1);
            case 45:
                return new LayeredConstraintLayout.LayoutParams(0, -2);
            case 46:
                LayeredConstraintLayout.LayoutParams layoutParams23 = new LayeredConstraintLayout.LayoutParams(0, 0);
                layoutParams23.setMarginStart(0);
                layoutParams23.setMarginEnd(0);
                layoutParams23.constrainedWidth = true;
                return layoutParams23;
            case 47:
                return new LayeredConstraintLayout.LayoutParams(0, 0);
            case 48:
                LayeredConstraintLayout.LayoutParams layoutParams24 = new LayeredConstraintLayout.LayoutParams(0, 0);
                layoutParams24.setMarginStart(0);
                layoutParams24.setMarginEnd(0);
                layoutParams24.constrainedWidth = true;
                return layoutParams24;
            case 49:
                LayeredConstraintLayout.LayoutParams layoutParams25 = new LayeredConstraintLayout.LayoutParams(0, 0);
                layoutParams25.setMarginStart(0);
                layoutParams25.setMarginEnd(0);
                layoutParams25.constrainedWidth = true;
                return layoutParams25;
            case 50:
                LayeredConstraintLayout.LayoutParams layoutParams26 = new LayeredConstraintLayout.LayoutParams(0, 0);
                layoutParams26.setMarginStart(0);
                layoutParams26.setMarginEnd(0);
                layoutParams26.constrainedWidth = true;
                return layoutParams26;
            case 51:
                return new LayeredConstraintLayout.LayoutParams(0, 0);
            case 52:
                LayeredConstraintLayout.LayoutParams layoutParams27 = new LayeredConstraintLayout.LayoutParams(-2, -2);
                ((ViewGroup.MarginLayoutParams) layoutParams27).leftMargin = context.getResources().getDimensionPixelSize(2131298578);
                return layoutParams27;
            case 53:
                return new LayeredConstraintLayout.LayoutParams(C181200SWg.LIZ(36, context), C181200SWg.LIZ(36, context));
            case 54:
                return new LayeredConstraintLayout.LayoutParams(-2, -2);
            case 55:
                return new LayeredConstraintLayout.LayoutParams(-2, -2);
            case 56:
                return new LayeredConstraintLayout.LayoutParams(-2, -1);
            case 57:
                return new LayeredConstraintLayout.LayoutParams(-2, -2);
            case 58:
                return new LayeredConstraintLayout.LayoutParams(-2, -2);
            case 59:
                LayeredConstraintLayout.LayoutParams layoutParams28 = new LayeredConstraintLayout.LayoutParams(0, 0);
                ((ViewGroup.MarginLayoutParams) layoutParams28).leftMargin = context.getResources().getDimensionPixelSize(2131298577);
                ((ViewGroup.MarginLayoutParams) layoutParams28).rightMargin = context.getResources().getDimensionPixelSize(2131298583);
                return layoutParams28;
            case LivePublicScreenLogIntervalSetting.DEFAULT /* 60 */:
                return new LayeredConstraintLayout.LayoutParams(0, 0);
            case 61:
                LayeredConstraintLayout.LayoutParams layoutParams29 = new LayeredConstraintLayout.LayoutParams(C181200SWg.LIZ(114, context), -2);
                ((ViewGroup.MarginLayoutParams) layoutParams29).bottomMargin = context.getResources().getDimensionPixelSize(2131298578);
                return layoutParams29;
            case 62:
                LayeredConstraintLayout.LayoutParams layoutParams30 = new LayeredConstraintLayout.LayoutParams(-2, -2);
                ((ViewGroup.MarginLayoutParams) layoutParams30).bottomMargin = C181200SWg.LIZ(4, context);
                return layoutParams30;
            case 63:
                LayeredConstraintLayout.LayoutParams layoutParams31 = new LayeredConstraintLayout.LayoutParams(0, -2);
                ((ViewGroup.MarginLayoutParams) layoutParams31).topMargin = C181200SWg.LIZ(8, context);
                return layoutParams31;
            case 64:
                return new LayeredConstraintLayout.LayoutParams(-1, -1);
            case 65:
                return new LayeredConstraintLayout.LayoutParams(-1, -1);
            case 66:
                return new LayeredConstraintLayout.LayoutParams(0, 0);
            case 67:
                return new LayeredConstraintLayout.LayoutParams(0, 0);
            case 68:
                return new LayeredConstraintLayout.LayoutParams(-2, -1);
            case 69:
                return new LayeredConstraintLayout.LayoutParams(-2, -2);
            case 70:
                return new LayeredConstraintLayout.LayoutParams(-2, -2);
            case 71:
                return new LayeredConstraintLayout.LayoutParams(-1, -2);
            case 72:
                return new LayeredConstraintLayout.LayoutParams(-1, -1);
            case 73:
                LayeredConstraintLayout.LayoutParams layoutParams32 = new LayeredConstraintLayout.LayoutParams(0, -2);
                ((ViewGroup.MarginLayoutParams) layoutParams32).bottomMargin = context.getResources().getDimensionPixelSize(2131298578);
                return layoutParams32;
            case 74:
                LayeredConstraintLayout.LayoutParams layoutParams33 = new LayeredConstraintLayout.LayoutParams(C181200SWg.LIZ(108, context), C181200SWg.LIZ(100, context));
                ((ViewGroup.MarginLayoutParams) layoutParams33).rightMargin = C181200SWg.LIZ(12, context);
                ((ViewGroup.MarginLayoutParams) layoutParams33).bottomMargin = C181200SWg.LIZ(4, context);
                return layoutParams33;
            case 75:
                LayeredConstraintLayout.LayoutParams layoutParams34 = new LayeredConstraintLayout.LayoutParams(0, -2);
                ((ViewGroup.MarginLayoutParams) layoutParams34).bottomMargin = context.getResources().getDimensionPixelSize(2131298578);
                return layoutParams34;
            case 76:
                LayeredConstraintLayout.LayoutParams layoutParams35 = new LayeredConstraintLayout.LayoutParams(0, -2);
                ((ViewGroup.MarginLayoutParams) layoutParams35).bottomMargin = context.getResources().getDimensionPixelSize(2131298578);
                layoutParams35.goneBottomMargin = 0;
                return layoutParams35;
            case 77:
                LayeredConstraintLayout.LayoutParams layoutParams36 = new LayeredConstraintLayout.LayoutParams(0, -2);
                ((ViewGroup.MarginLayoutParams) layoutParams36).bottomMargin = context.getResources().getDimensionPixelSize(2131298578);
                layoutParams36.goneBottomMargin = 0;
                return layoutParams36;
            case 78:
                LayeredConstraintLayout.LayoutParams layoutParams37 = new LayeredConstraintLayout.LayoutParams(0, -2);
                ((ViewGroup.MarginLayoutParams) layoutParams37).bottomMargin = context.getResources().getDimensionPixelSize(2131298578);
                layoutParams37.goneBottomMargin = 0;
                return layoutParams37;
            case 79:
                LayeredConstraintLayout.LayoutParams layoutParams38 = new LayeredConstraintLayout.LayoutParams(0, -2);
                ((ViewGroup.MarginLayoutParams) layoutParams38).bottomMargin = context.getResources().getDimensionPixelSize(2131298578);
                layoutParams38.goneBottomMargin = 0;
                return layoutParams38;
            case 80:
                return new LayeredConstraintLayout.LayoutParams(-1, -2);
            case 81:
                return new LayeredConstraintLayout.LayoutParams(-1, -2);
            case 82:
                return new LayeredConstraintLayout.LayoutParams(-1, -2);
            case 83:
                LayeredConstraintLayout.LayoutParams layoutParams39 = new LayeredConstraintLayout.LayoutParams(-1, -2);
                ((ViewGroup.MarginLayoutParams) layoutParams39).bottomMargin = context.getResources().getDimensionPixelSize(2131298582);
                layoutParams39.goneBottomMargin = 0;
                return layoutParams39;
            case 84:
                LayeredConstraintLayout.LayoutParams layoutParams40 = new LayeredConstraintLayout.LayoutParams(-1, -2);
                ((ViewGroup.MarginLayoutParams) layoutParams40).bottomMargin = context.getResources().getDimensionPixelSize(2131298582);
                layoutParams40.goneBottomMargin = 0;
                return layoutParams40;
            case 85:
                return new LayeredConstraintLayout.LayoutParams(-1, -2);
            case 86:
                return new LayeredConstraintLayout.LayoutParams(-1, -2);
            case 87:
                LayeredConstraintLayout.LayoutParams layoutParams41 = new LayeredConstraintLayout.LayoutParams(0, -2);
                layoutParams41.setMarginStart(context.getResources().getDimensionPixelSize(2131298720));
                return layoutParams41;
            case 88:
                LayeredConstraintLayout.LayoutParams layoutParams42 = new LayeredConstraintLayout.LayoutParams(0, -2);
                layoutParams42.setMarginStart(context.getResources().getDimensionPixelSize(2131298720));
                return layoutParams42;
            case 89:
                LayeredConstraintLayout.LayoutParams layoutParams43 = new LayeredConstraintLayout.LayoutParams(0, -2);
                layoutParams43.setMarginStart(context.getResources().getDimensionPixelSize(2131298720));
                layoutParams43.setMarginEnd(context.getResources().getDimensionPixelSize(2131298720));
                layoutParams43.matchConstraintDefaultWidth = 1;
                layoutParams43.horizontalBias = 0.0f;
                return layoutParams43;
            case 90:
                LayeredConstraintLayout.LayoutParams layoutParams44 = new LayeredConstraintLayout.LayoutParams(-1, -2);
                ((ViewGroup.MarginLayoutParams) layoutParams44).topMargin = C181200SWg.LIZ(42, context);
                return layoutParams44;
            case 91:
                LayeredConstraintLayout.LayoutParams layoutParams45 = new LayeredConstraintLayout.LayoutParams(-1, -2);
                ((ViewGroup.MarginLayoutParams) layoutParams45).topMargin = context.getResources().getDimensionPixelSize(2131298829);
                return layoutParams45;
            case 92:
                return new LayeredConstraintLayout.LayoutParams(-1, -2);
            case 93:
                return new LayeredConstraintLayout.LayoutParams(-1, -2);
            case 94:
                return new LayeredConstraintLayout.LayoutParams(-1, -2);
            case 95:
                return new LayeredConstraintLayout.LayoutParams(-1, -2);
            case 96:
                return new LayeredConstraintLayout.LayoutParams(0, 0);
            case 97:
                LayeredConstraintLayout.LayoutParams layoutParams46 = new LayeredConstraintLayout.LayoutParams(0, -2);
                layoutParams46.setMarginStart(context.getResources().getDimensionPixelSize(2131298578));
                layoutParams46.setMarginEnd(context.getResources().getDimensionPixelSize(2131298578));
                return layoutParams46;
            case 98:
                LayeredConstraintLayout.LayoutParams layoutParams47 = new LayeredConstraintLayout.LayoutParams(-1, -2);
                ((ViewGroup.MarginLayoutParams) layoutParams47).topMargin = C181200SWg.LIZ(284, context);
                return layoutParams47;
            case 99:
                LayeredConstraintLayout.LayoutParams layoutParams48 = new LayeredConstraintLayout.LayoutParams(-1, -2);
                ((ViewGroup.MarginLayoutParams) layoutParams48).topMargin = C181200SWg.LIZ(284, context);
                return layoutParams48;
            case 100:
                return new LayeredConstraintLayout.LayoutParams(0, 0);
            case 101:
                LayeredConstraintLayout.LayoutParams layoutParams49 = new LayeredConstraintLayout.LayoutParams(-2, -2);
                ((ViewGroup.MarginLayoutParams) layoutParams49).rightMargin = context.getResources().getDimensionPixelSize(2131298720);
                layoutParams49.constrainedWidth = true;
                layoutParams49.horizontalBias = 0.0f;
                return layoutParams49;
            case 102:
                LayeredConstraintLayout.LayoutParams layoutParams50 = new LayeredConstraintLayout.LayoutParams(-2, -2);
                layoutParams50.setMarginStart(context.getResources().getDimensionPixelSize(2131298577));
                return layoutParams50;
            case 103:
                LayeredConstraintLayout.LayoutParams layoutParams51 = new LayeredConstraintLayout.LayoutParams(0, -2);
                layoutParams51.setMarginStart(context.getResources().getDimensionPixelSize(2131298720));
                return layoutParams51;
            case 104:
                LayeredConstraintLayout.LayoutParams layoutParams52 = new LayeredConstraintLayout.LayoutParams(0, -2);
                layoutParams52.setMarginStart(context.getResources().getDimensionPixelSize(2131298720));
                layoutParams52.setMarginEnd(context.getResources().getDimensionPixelSize(2131298578));
                return layoutParams52;
            case 105:
                LayeredConstraintLayout.LayoutParams layoutParams53 = new LayeredConstraintLayout.LayoutParams(0, -2);
                layoutParams53.setMarginStart(context.getResources().getDimensionPixelSize(2131298720));
                layoutParams53.setMarginEnd(context.getResources().getDimensionPixelSize(2131298578));
                return layoutParams53;
            case 106:
                LayeredConstraintLayout.LayoutParams layoutParams54 = new LayeredConstraintLayout.LayoutParams(0, -2);
                layoutParams54.setMarginStart(context.getResources().getDimensionPixelSize(2131298720));
                return layoutParams54;
            case 107:
                LayeredConstraintLayout.LayoutParams layoutParams55 = new LayeredConstraintLayout.LayoutParams(-2, -2);
                ((ViewGroup.MarginLayoutParams) layoutParams55).bottomMargin = C181200SWg.LIZ(32, context);
                return layoutParams55;
            case 108:
                return new LayeredConstraintLayout.LayoutParams(0, 0);
            case 109:
                return new LayeredConstraintLayout.LayoutParams(0, 0);
            case 110:
                return new LayeredConstraintLayout.LayoutParams(0, 0);
            case 111:
                return new LayeredConstraintLayout.LayoutParams(0, 0);
            case 112:
                return new LayeredConstraintLayout.LayoutParams(0, 0);
            case 113:
                return new LayeredConstraintLayout.LayoutParams(-1, -1);
            case 114:
                return new LayeredConstraintLayout.LayoutParams(-1, -1);
            case 115:
                return new LayeredConstraintLayout.LayoutParams(-1, -1);
            case 116:
                return new LayeredConstraintLayout.LayoutParams(-1, -1);
            case 117:
                return new LayeredConstraintLayout.LayoutParams(-1, -1);
            case 118:
                return new LayeredConstraintLayout.LayoutParams(-1, -1);
            case 119:
                return new LayeredConstraintLayout.LayoutParams(-1, -1);
            case 120:
                return new LayeredConstraintLayout.LayoutParams(-1, -1);
            case 121:
                LayeredConstraintLayout.LayoutParams layoutParams56 = new LayeredConstraintLayout.LayoutParams(-2, -2);
                layoutParams56.setMarginStart(C181200SWg.LIZ(6, context));
                ((ViewGroup.MarginLayoutParams) layoutParams56).topMargin = C181200SWg.LIZ(6, context);
                layoutParams56.constrainedWidth = true;
                layoutParams56.horizontalBias = 0.0f;
                layoutParams56.horizontalChainStyle = 2;
                layoutParams56.goneStartMargin = 0;
                return layoutParams56;
            case 122:
                LayeredConstraintLayout.LayoutParams layoutParams57 = new LayeredConstraintLayout.LayoutParams(0, -2);
                layoutParams57.setMarginEnd(context.getResources().getDimensionPixelSize(2131298582));
                layoutParams57.constrainedWidth = false;
                return layoutParams57;
            case 123:
                LayeredConstraintLayout.LayoutParams layoutParams58 = new LayeredConstraintLayout.LayoutParams(0, -2);
                layoutParams58.setMarginStart(context.getResources().getDimensionPixelSize(2131298578));
                layoutParams58.constrainedWidth = true;
                return layoutParams58;
            case 124:
                return new LayeredConstraintLayout.LayoutParams(-1, -2);
            case 125:
                LayeredConstraintLayout.LayoutParams layoutParams59 = new LayeredConstraintLayout.LayoutParams(-2, -2);
                layoutParams59.constrainedWidth = true;
                ((ViewGroup.MarginLayoutParams) layoutParams59).topMargin = context.getResources().getDimensionPixelSize(2131298582);
                layoutParams59.horizontalBias = 0.0f;
                layoutParams59.goneStartMargin = 0;
                return layoutParams59;
            case 126:
                LayeredConstraintLayout.LayoutParams layoutParams60 = new LayeredConstraintLayout.LayoutParams(-2, -2);
                ((ViewGroup.MarginLayoutParams) layoutParams60).topMargin = context.getResources().getDimensionPixelSize(2131298578);
                return layoutParams60;
            case 127:
                return new LayeredConstraintLayout.LayoutParams(-2, -1);
            case 128:
                return new LayeredConstraintLayout.LayoutParams(-1, -2);
            case 129:
                return new LayeredConstraintLayout.LayoutParams(-1, -2);
            case 130:
                LayeredConstraintLayout.LayoutParams layoutParams61 = new LayeredConstraintLayout.LayoutParams(0, -2);
                ((ViewGroup.MarginLayoutParams) layoutParams61).bottomMargin = context.getResources().getDimensionPixelSize(2131298578);
                layoutParams61.goneBottomMargin = 0;
                return layoutParams61;
            case 131:
                return new LayeredConstraintLayout.LayoutParams(0, -2);
            case 132:
                return new LayeredConstraintLayout.LayoutParams(0, -2);
            case 133:
                return new LayeredConstraintLayout.LayoutParams(-2, -2);
            case 134:
                LayeredConstraintLayout.LayoutParams layoutParams62 = new LayeredConstraintLayout.LayoutParams(0, -2);
                layoutParams62.setMarginStart(context.getResources().getDimensionPixelSize(2131298572));
                layoutParams62.setMarginEnd(context.getResources().getDimensionPixelSize(2131298578));
                ((ViewGroup.MarginLayoutParams) layoutParams62).bottomMargin = context.getResources().getDimensionPixelSize(2131298582);
                return layoutParams62;
            case 135:
                return new LayeredConstraintLayout.LayoutParams(0, context.getResources().getDimensionPixelSize(2131298749));
            case 136:
                return new LayeredConstraintLayout.LayoutParams(0, -2);
            case 137:
                LayeredConstraintLayout.LayoutParams layoutParams63 = new LayeredConstraintLayout.LayoutParams(-2, -2);
                ((ViewGroup.MarginLayoutParams) layoutParams63).topMargin = C181200SWg.LIZ(230, context);
                return layoutParams63;
            case 138:
                return new LayeredConstraintLayout.LayoutParams(-2, -2);
            case 139:
                return new LayeredConstraintLayout.LayoutParams(-1, -2);
            case 140:
                return new LayeredConstraintLayout.LayoutParams(-1, -2);
            case 141:
                LayeredConstraintLayout.LayoutParams layoutParams64 = new LayeredConstraintLayout.LayoutParams(-2, -2);
                layoutParams64.constrainedHeight = true;
                return layoutParams64;
            case 142:
                LayeredConstraintLayout.LayoutParams layoutParams65 = new LayeredConstraintLayout.LayoutParams(-2, -2);
                layoutParams65.setMarginEnd(context.getResources().getDimensionPixelSize(2131298582));
                return layoutParams65;
            case 143:
                LayeredConstraintLayout.LayoutParams layoutParams66 = new LayeredConstraintLayout.LayoutParams(0, 0);
                ((ViewGroup.MarginLayoutParams) layoutParams66).topMargin = C181200SWg.LIZ(130, context);
                return layoutParams66;
            case 144:
                LayeredConstraintLayout.LayoutParams layoutParams67 = new LayeredConstraintLayout.LayoutParams(0, 0);
                ((ViewGroup.MarginLayoutParams) layoutParams67).topMargin = C181200SWg.LIZ(130, context);
                return layoutParams67;
            case 145:
                LayeredConstraintLayout.LayoutParams layoutParams68 = new LayeredConstraintLayout.LayoutParams(-2, -2);
                ((ViewGroup.MarginLayoutParams) layoutParams68).topMargin = context.getResources().getDimensionPixelSize(2131298578);
                layoutParams68.setMarginEnd(context.getResources().getDimensionPixelSize(2131298577));
                layoutParams68.goneTopMargin = 0;
                return layoutParams68;
            case 146:
                LayeredConstraintLayout.LayoutParams layoutParams69 = new LayeredConstraintLayout.LayoutParams(-2, context.getResources().getDimensionPixelSize(2131298826));
                layoutParams69.setMarginEnd(context.getResources().getDimensionPixelSize(2131298578));
                layoutParams69.constrainedWidth = true;
                layoutParams69.horizontalBias = 0.0f;
                layoutParams69.matchConstraintMaxWidth = C181200SWg.LIZ(150, context);
                return layoutParams69;
            case 147:
                LayeredConstraintLayout.LayoutParams layoutParams70 = new LayeredConstraintLayout.LayoutParams(-1, -1);
                layoutParams70.constrainedWidth = true;
                return layoutParams70;
            case 148:
                LayeredConstraintLayout.LayoutParams layoutParams71 = new LayeredConstraintLayout.LayoutParams(-2, -2);
                layoutParams71.setMarginStart(context.getResources().getDimensionPixelSize(2131298577));
                ((ViewGroup.MarginLayoutParams) layoutParams71).topMargin = context.getResources().getDimensionPixelSize(2131298578);
                return layoutParams71;
            case 149:
                LayeredConstraintLayout.LayoutParams layoutParams72 = new LayeredConstraintLayout.LayoutParams(0, C181200SWg.LIZ(295, context));
                ((ViewGroup.MarginLayoutParams) layoutParams72).leftMargin = context.getResources().getDimensionPixelSize(2131298578);
                ((ViewGroup.MarginLayoutParams) layoutParams72).rightMargin = context.getResources().getDimensionPixelSize(2131298578);
                ((ViewGroup.MarginLayoutParams) layoutParams72).topMargin = context.getResources().getDimensionPixelSize(2131298578);
                ((ViewGroup.MarginLayoutParams) layoutParams72).bottomMargin = context.getResources().getDimensionPixelSize(2131298908);
                return layoutParams72;
            case 150:
                return new LayeredConstraintLayout.LayoutParams(-2, -2);
            case 151:
                return new LayeredConstraintLayout.LayoutParams(-2, -2);
            case 152:
                return new LayeredConstraintLayout.LayoutParams(-1, -2);
            case 153:
                return new LayeredConstraintLayout.LayoutParams(-1, -2);
            case 154:
                LayeredConstraintLayout.LayoutParams layoutParams73 = new LayeredConstraintLayout.LayoutParams(-1, 0);
                ((ViewGroup.MarginLayoutParams) layoutParams73).topMargin = context.getResources().getDimensionPixelSize(2131298583);
                layoutParams73.constrainedHeight = true;
                return layoutParams73;
            case 155:
                LayeredConstraintLayout.LayoutParams layoutParams74 = new LayeredConstraintLayout.LayoutParams(C181200SWg.LIZ(162, context), -2);
                ((ViewGroup.MarginLayoutParams) layoutParams74).bottomMargin = context.getResources().getDimensionPixelSize(2131298578);
                return layoutParams74;
            case 156:
                LayeredConstraintLayout.LayoutParams layoutParams75 = new LayeredConstraintLayout.LayoutParams(-1, -2);
                ((ViewGroup.MarginLayoutParams) layoutParams75).topMargin = context.getResources().getDimensionPixelSize(2131298226);
                return layoutParams75;
            case 157:
                return new LayeredConstraintLayout.LayoutParams(-1, 0);
            case 158:
                return new LayeredConstraintLayout.LayoutParams(-1, 0);
            case 159:
                return new LayeredConstraintLayout.LayoutParams(-1, -1);
            case 160:
                LayeredConstraintLayout.LayoutParams layoutParams76 = new LayeredConstraintLayout.LayoutParams(-2, -2);
                layoutParams76.setMarginEnd(context.getResources().getDimensionPixelSize(2131298577));
                ((ViewGroup.MarginLayoutParams) layoutParams76).bottomMargin = context.getResources().getDimensionPixelSize(2131298572);
                return layoutParams76;
            case 161:
                return new LayeredConstraintLayout.LayoutParams(-1, 0);
            case 162:
                return new LayeredConstraintLayout.LayoutParams(-2, -1);
            case 163:
                LayeredConstraintLayout.LayoutParams layoutParams77 = new LayeredConstraintLayout.LayoutParams(-2, -2);
                layoutParams77.setMarginEnd(context.getResources().getDimensionPixelSize(2131298577));
                ((ViewGroup.MarginLayoutParams) layoutParams77).bottomMargin = context.getResources().getDimensionPixelSize(2131298577);
                return layoutParams77;
            case 164:
                LayeredConstraintLayout.LayoutParams layoutParams78 = new LayeredConstraintLayout.LayoutParams(-2, -2);
                layoutParams78.setMarginEnd(context.getResources().getDimensionPixelSize(2131298577));
                ((ViewGroup.MarginLayoutParams) layoutParams78).bottomMargin = context.getResources().getDimensionPixelSize(2131298577);
                return layoutParams78;
            case 165:
                LayeredConstraintLayout.LayoutParams layoutParams79 = new LayeredConstraintLayout.LayoutParams(-2, -2);
                layoutParams79.setMarginEnd(context.getResources().getDimensionPixelSize(2131298577));
                ((ViewGroup.MarginLayoutParams) layoutParams79).bottomMargin = context.getResources().getDimensionPixelSize(2131298577);
                return layoutParams79;
            case 166:
                LayeredConstraintLayout.LayoutParams layoutParams80 = new LayeredConstraintLayout.LayoutParams(-2, -2);
                layoutParams80.setMarginEnd(context.getResources().getDimensionPixelSize(2131298577));
                ((ViewGroup.MarginLayoutParams) layoutParams80).bottomMargin = context.getResources().getDimensionPixelSize(2131298577);
                return layoutParams80;
            case 167:
                return new LayeredConstraintLayout.LayoutParams(-1, -1);
            case 168:
                LayeredConstraintLayout.LayoutParams layoutParams81 = new LayeredConstraintLayout.LayoutParams(-2, -2);
                layoutParams81.setMarginEnd(context.getResources().getDimensionPixelSize(2131298577));
                ((ViewGroup.MarginLayoutParams) layoutParams81).bottomMargin = context.getResources().getDimensionPixelSize(2131298577);
                return layoutParams81;
            case 169:
                LayeredConstraintLayout.LayoutParams layoutParams82 = new LayeredConstraintLayout.LayoutParams(-1, -2);
                ((ViewGroup.MarginLayoutParams) layoutParams82).leftMargin = C181200SWg.LIZ(12, context);
                ((ViewGroup.MarginLayoutParams) layoutParams82).rightMargin = C181200SWg.LIZ(12, context);
                ((ViewGroup.MarginLayoutParams) layoutParams82).bottomMargin = C181200SWg.LIZ(10, context);
                layoutParams82.goneBottomMargin = 0;
                return layoutParams82;
            case 170:
                return new LayeredConstraintLayout.LayoutParams(-1, -1);
            case 171:
                return new LayeredConstraintLayout.LayoutParams(-1, -1);
            case 172:
                return new LayeredConstraintLayout.LayoutParams(-1, -1);
            case 173:
                return new LayeredConstraintLayout.LayoutParams(-1, -1);
            case 174:
                return new LayeredConstraintLayout.LayoutParams(-1, -1);
            case 175:
                return new LayeredConstraintLayout.LayoutParams(-1, -1);
            case 176:
                LayeredConstraintLayout.LayoutParams layoutParams83 = new LayeredConstraintLayout.LayoutParams(-2, C181200SWg.LIZ(20, context));
                ((ViewGroup.MarginLayoutParams) layoutParams83).topMargin = C181200SWg.LIZ(12, context);
                return layoutParams83;
            case 177:
                LayeredConstraintLayout.LayoutParams layoutParams84 = new LayeredConstraintLayout.LayoutParams(0, -2);
                ((ViewGroup.MarginLayoutParams) layoutParams84).rightMargin = context.getResources().getDimensionPixelSize(2131298720);
                ((ViewGroup.MarginLayoutParams) layoutParams84).bottomMargin = context.getResources().getDimensionPixelSize(2131298578);
                layoutParams84.goneBottomMargin = 0;
                return layoutParams84;
            case 178:
                return LJJIJ();
            case 179:
                return LJJIIZI();
            default:
                return null;
        }
    }
}
