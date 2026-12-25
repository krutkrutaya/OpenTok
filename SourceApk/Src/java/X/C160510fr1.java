package X;

import com.bytedance.android.livesdk.chatroom.api.PriceTier;
import com.bytedance.android.livesdk.chatroom.api.SMBCourse;
import com.bytedance.android.livesdk.chatroom.api.SubPackagePriceInfo;
import com.ss.android.ugc.aweme.pcs.course.managementpage.vm.IPcsCourseDescVAbility;
import com.ss.android.ugc.aweme.pcs.course.managementpage.vm.PcsCourseManageVM;
import kotlin.jvm.internal.AwS73S1000000_18_I1;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.smb.GetSMBCourseDetailResponse;

/* renamed from: X.0fr1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C160510fr1 {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(Integer num, Integer num2) {
        return (num == null || num.intValue() != 3) ? num2 != null ? num2.intValue() == 1 ? "review_pass" : num2.intValue() == 2 ? "detach_fail" : num2.intValue() == 3 ? "detach_in_progess" : num2.intValue() == 4 ? "detach_success" : "" : "" : "review_in_progress";
    }

    public static void LIZIZ(C158750foB c158750foB, String str) {
        0H0z r3 = 0H0y.LIZ("livesdk_service_plus_course_music_review_reminder");
        r3.LJJIFFI();
        r3.LJJIIZ(c158750foB != null ? c158750foB.LL : null, "anchor_id");
        r3.LJJIIZ(c158750foB != null ? c158750foB.LLJJIJIIJIL : null, "show_entrance");
        r3.LJJIIZ(c158750foB != null ? c158750foB.LLJJIJI : null, "course_id");
        r3.LJJIIZ(str, "music_review_result");
        r3.LIZ();
    }

    public static void LIZJ(C158750foB c158750foB, String str, String str2) {
        0H0z r3 = 0H0y.LIZ("livesdk_service_plus_course_discard_confirm_popup");
        r3.LJJIFFI();
        r3.LJJIIZ(c158750foB != null ? c158750foB.LL : null, "anchor_id");
        r3.LJJIIZ(c158750foB != null ? c158750foB.LLJJIJIIJIL : null, "show_entrance");
        r3.LJJIIZ(c158750foB != null ? c158750foB.LLJJIJI : null, "course_id");
        r3.LJJIIZ(str2, "action_type");
        r3.LJJIJIIJIL(str, "click_position", new AwS73S1000000_18_I1(str2, 3));
        r3.LIZ();
    }

    public static void LIZLLL(C158750foB c158750foB, PcsCourseManageVM pcsCourseManageVM, String str, String str2) {
        SMBCourse sMBCourse;
        SubPackagePriceInfo subPackagePriceInfo;
        IPcsCourseDescVAbility iPcsCourseDescVAbilityNa3;
        0H0z r5 = 0H0y.LIZ("livesdk_service_plus_course_management_page");
        r5.LJJIFFI();
        Boolean boolValueOf = null;
        r5.LJJIIZ(c158750foB != null ? c158750foB.LL : null, "anchor_id");
        r5.LJJIIZ(c158750foB != null ? c158750foB.LLJJIJIIJIL : null, "show_entrance");
        r5.LJJIIZ(c158750foB != null ? c158750foB.LLJJIJIL : null, "previous_page");
        r5.LJJIJIIJIL(str, "click_position", new AwS73S1000000_18_I1(str2, 4));
        r5.LJJIIZ(str2, "action_type");
        r5.LJJIIZ(c158750foB != null ? c158750foB.LLJJIJI : null, "course_id");
        r5.LJJIIZ((pcsCourseManageVM == null || (iPcsCourseDescVAbilityNa3 = pcsCourseManageVM.Na3()) == null) ? null : iPcsCourseDescVAbilityNa3.qH1(), "course_description");
        r5.LJJIJIIJIL(Integer.valueOf(LJIILLIIL(pcsCourseManageVM != null ? Boolean.valueOf(!pcsCourseManageVM.Sa3()) : null)), "is_default_name", new AwS73S1000000_18_I1(str, 5));
        AwS73S1000000_18_I1 awS73S1000000_18_I1 = new AwS73S1000000_18_I1(str, 6);
        if (pcsCourseManageVM != null) {
            PriceTier priceTier = ((C160270fqd) pcsCourseManageVM.getState()).LLJJJ;
            boolean z = false;
            if (priceTier != null) {
                GetSMBCourseDetailResponse.Data data = ((C160270fqd) pcsCourseManageVM.getState()).LLJJIJI;
                if (data != null && (sMBCourse = data.course) != null && (subPackagePriceInfo = sMBCourse.priceInfo) != null && priceTier.priceTierGrade == subPackagePriceInfo.priceTierId) {
                    z = true;
                }
                z = !z;
            }
            boolValueOf = Boolean.valueOf(!z);
        }
        r5.LJJIJIIJIL(Integer.valueOf(LJIILLIIL(boolValueOf)), "is_default_tier", awS73S1000000_18_I1);
        r5.LIZ();
    }

    public static void LJ(C158750foB c158750foB, String str) {
        0H0z r3 = 0H0y.LIZ("livesdk_service_plus_course_pinned_notice_module");
        r3.LJJIFFI();
        r3.LJJIIZ(c158750foB != null ? c158750foB.LL : null, "anchor_id");
        r3.LJJIIZ(c158750foB != null ? c158750foB.LLJJIJIIJIL : null, "show_entrance");
        r3.LJJIIZ(c158750foB != null ? c158750foB.LLJJIJI : null, "course_id");
        r3.LJJIIZ(str, "action_type");
        r3.LIZ();
    }

    public static void LJFF(C158750foB c158750foB, String str, String str2) {
        0H0z r3 = 0H0y.LIZ("livesdk_service_plus_course_pinned_notice_edit_halfpage");
        r3.LJJIFFI();
        r3.LJJIIZ(c158750foB != null ? c158750foB.LL : null, "anchor_id");
        r3.LJJIIZ(c158750foB != null ? c158750foB.LLJJIJIIJIL : null, "show_entrance");
        r3.LJJIIZ(c158750foB != null ? c158750foB.LLJJIJI : null, "course_id");
        r3.LJJIIZ(str2, "action_type");
        r3.LJJIJIIJIL(str, "click_position", new AwS73S1000000_18_I1(str2, 7));
        r3.LIZ();
    }

    public static void LJI(C158750foB c158750foB, String str, String str2, PriceTier priceTier) {
        0H0z r3 = 0H0y.LIZ("livesdk_service_plus_course_price_tier_popup");
        r3.LJJIFFI();
        r3.LJJIIZ(c158750foB != null ? c158750foB.LL : null, "anchor_id");
        r3.LJJIIZ(c158750foB != null ? c158750foB.LLJJIJIIJIL : null, "show_entrance");
        r3.LJJIJIIJIL(str, "click_position", new AwS73S1000000_18_I1(str2, 8));
        r3.LJJIIZ(c158750foB != null ? c158750foB.LLJJIJI : null, "course_id");
        r3.LJJIIZ(str2, "action_type");
        r3.LJJIJIIJIL(priceTier != null ? Long.valueOf(priceTier.priceTierGrade) : "", "tier", new AwS73S1000000_18_I1(str, 9));
        r3.LIZ();
    }

    public static void LJIIIIZZ(C158750foB c158750foB, String str) {
        0H0z r3 = 0H0y.LIZ("livesdk_service_plus_course_submit_toast");
        r3.LJJIFFI();
        r3.LJJIIZ(c158750foB != null ? c158750foB.LL : null, "anchor_id");
        r3.LJJIIZ(c158750foB != null ? c158750foB.LLJJIJIIJIL : null, "show_entrance");
        r3.LJJIIZ(c158750foB != null ? c158750foB.LLJJIJI : null, "course_id");
        r3.LJJIIZ(str, "toast_content");
        r3.LIZ();
    }

    public static void LJIIIZ(C158750foB c158750foB, String str, String str2) {
        0H0z r3 = 0H0y.LIZ("livesdk_service_plus_course_video_item_more_option_panel");
        r3.LJJIFFI();
        r3.LJJIIZ(c158750foB != null ? c158750foB.LL : null, "anchor_id");
        r3.LJJIIZ(c158750foB != null ? c158750foB.LLJJIJIIJIL : null, "show_entrance");
        r3.LJJIJIIJIL(str, "click_position", new AwS73S1000000_18_I1(str2, 10));
        r3.LJJIIZ(c158750foB != null ? c158750foB.LLJJIJI : null, "course_id");
        r3.LJJIIZ(str2, "action_type");
        r3.LIZ();
    }

    public static void LJIIJ(C158750foB c158750foB, PcsCourseManageVM pcsCourseManageVM, String str, String str2) {
        C160270fqd c160270fqd;
        GetSMBCourseDetailResponse.Data data;
        SMBCourse sMBCourse;
        0H0z r2 = 0H0y.LIZ("livesdk_service_plus_course_video_item_delete_confirm_popup");
        r2.LJJIFFI();
        Integer numValueOf = null;
        r2.LJJIIZ(c158750foB != null ? c158750foB.LL : null, "anchor_id");
        r2.LJJIIZ(c158750foB != null ? c158750foB.LLJJIJIIJIL : null, "show_entrance");
        r2.LJJIJIIJIL(str, "click_position", new AwS73S1000000_18_I1(str2, 11));
        r2.LJJIIZ(c158750foB != null ? c158750foB.LLJJIJI : null, "course_id");
        r2.LJJIIZ(str2, "action_type");
        if (pcsCourseManageVM != null && (c160270fqd = (C160270fqd) pcsCourseManageVM.getState()) != null && (data = c160270fqd.LLJJIJI) != null && (sMBCourse = data.course) != null) {
            numValueOf = Integer.valueOf(LJIILLIIL(Boolean.valueOf(sMBCourse.hasCustomers)));
        }
        r2.LJJIIZ(numValueOf, "has_customer");
        r2.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00df  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIJJI(X.C158750foB r11, X.0Nsz r12, java.lang.String r13, java.lang.String r14) {
        /*
            Method dump skipped, instructions count: 239
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C160510fr1.LJIIJJI(X.0foB, X.0Nsz, java.lang.String, java.lang.String):void");
    }

    public static void LJIIL(C158750foB c158750foB, String str, String str2) {
        0H0z r3 = 0H0y.LIZ("livesdk_service_plus_course_edit_video_module");
        r3.LJJIFFI();
        r3.LJJIIZ(c158750foB != null ? c158750foB.LL : null, "anchor_id");
        r3.LJJIIZ(c158750foB != null ? c158750foB.LLJJIJIIJIL : null, "show_entrance");
        r3.LJJIJIIJIL(str, "click_position", new AwS73S1000000_18_I1(str2, 13));
        r3.LJJIIZ(c158750foB != null ? c158750foB.LLJJIJI : null, "course_id");
        r3.LJJIIZ(str2, "action_type");
        r3.LIZ();
    }

    public static void LJIILIIL(C158750foB c158750foB, String str, boolean z, String str2, String str3, String str4) {
        0H0z r2 = 0H0y.LIZ("livesdk_service_plus_course_upload_check_page");
        r2.LJJIFFI();
        r2.LJJIIZ(c158750foB != null ? c158750foB.LL : null, "anchor_id");
        r2.LJJIIZ(c158750foB != null ? c158750foB.LLJJIJIIJIL : null, "show_entrance");
        r2.LJJIJIIJIL(str3, "click_position", new AwS73S1000000_18_I1(str4, 14));
        r2.LJJIIZ(c158750foB != null ? c158750foB.LLJJIJI : null, "course_id");
        r2.LJJIIZ(str4, "action_type");
        r2.LJJIIZ(str, "video_id");
        r2.LJJIIZ(str2, "music_review_result");
        r2.LJJIIZ(Integer.valueOf(LJIILLIIL(Boolean.valueOf(z))), "is_visible");
        r2.LIZ();
    }

    public static void LJIILJJIL(C158750foB c158750foB, String str, String str2, String str3) {
        0H0z r2 = 0H0y.LIZ("livesdk_service_plus_course_video_preview_page");
        r2.LJJIIZ(c158750foB != null ? c158750foB.LL : null, "anchor_id");
        r2.LJJIIZ(c158750foB != null ? c158750foB.LLJJIJIIJIL : null, "show_entrance");
        r2.LJJIJIIJIL(str2, "click_position", new AwS73S1000000_18_I1(str3, 15));
        r2.LJJIIZ(str3, "action_type");
        r2.LJJIIZ(c158750foB != null ? c158750foB.LLJJIJI : null, "course_id");
        r2.LJJIIZ("", "video_id");
        r2.LJJIIZ("0", "mute_status");
        r2.LJJIIZ(str, "music_review_result");
        r2.LIZ();
    }

    public static void LJIILL(C158750foB c158750foB, String str, String str2, 0Nsz r8, int i, int i2, int i3) {
        if ((i3 & 4) != 0) {
            str2 = "";
        }
        if ((i3 & 8) != 0) {
            r8 = null;
        }
        if ((i3 & 16) != 0) {
            i = -1;
        }
        if ((i3 & 32) != 0) {
            i2 = -1;
        }
        0H0z r3 = 0H0y.LIZ("livesdk_service_plus_course_video_sort_page");
        r3.LJJIFFI();
        r3.LJJIIZ(c158750foB != null ? c158750foB.LL : null, "anchor_id");
        r3.LJJIIZ(c158750foB != null ? c158750foB.LLJJIJIIJIL : null, "show_entrance");
        r3.LJJIJIIJIL(str2, "click_position", new AwS73S1000000_18_I1(str, 16));
        r3.LJJIIZ(c158750foB != null ? c158750foB.LLJJIJI : null, "course_id");
        r3.LJJIIZ(str, "action_type");
        r3.LJJIJIIJIL(String.valueOf(r8 != null ? Long.valueOf(r8.LIZJ(false)) : null), "video_id", new AwS73S1000000_18_I1(str, 17));
        r3.LJJIJIIJIL(Integer.valueOf(i), "from_position", new AwS73S1000000_18_I1(str, 18));
        r3.LJJIJIIJIL(Integer.valueOf(i2), "to_position", new AwS73S1000000_18_I1(str, 19));
        r3.LIZ();
    }

    public static int LJIILLIIL(Boolean bool) {
        return Intrinsics.LJI(bool, Boolean.TRUE) ? 1 : 0;
    }
}
