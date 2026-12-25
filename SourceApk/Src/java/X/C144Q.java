package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.144Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C144Q {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Long l, String str, String str2, String str3, String str4, boolean z) {
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str2, new String[]{","}, 0, 6);
        if (listLJJLIIIJLLLLLLLZ.size() < 4) {
            return;
        }
        063X r4 = new 063X();
        String curUserId = ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId();
        063z r3 = 063x.LIZ;
        r4.LJI("anchor_id", curUserId, r3);
        r4.LJI("enter_from", (String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 0), r3);
        r4.LJI("event_page", (String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 1), r3);
        r4.LJI("request_page", (String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 2), r3);
        r4.LJI("click_position", (String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 3), r3);
        r4.LJI("stage", l != null ? l.toString() : null, r3);
        r4.LJ(str3 != null ? Integer.valueOf(CastIntegerProtector.parseInt(str3)) : null, "theme");
        r4.LJI("task_id", str4, r3);
        r4.LJI("show_type", str, r3);
        if (z) {
            r4.LJI("event_type", "show", r3);
            C047M.LJIIZILJ("livesdk_live_center_video_feedback", r4.LIZ);
        } else {
            r4.LJI("event_type", "click", r3);
            C047M.LJIIZILJ("livesdk_live_center_video_feedback", r4.LIZ);
        }
    }

    public static void LIZIZ(Long l, String str, String str2, String str3, String str4) {
        063X r3 = new 063X();
        String curUserId = ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId();
        063z r2 = 063x.LIZ;
        r3.LJI("anchor_id", curUserId, r2);
        r3.LJI("stage", String.valueOf(l), r2);
        r3.LJ(str3 != null ? Integer.valueOf(CastIntegerProtector.parseInt(str3)) : null, "theme");
        r3.LJI("task_id", str4, r2);
        r3.LJI("option_index", str2, r2);
        r3.LJI("event_type", str, r2);
        C047M.LJIIZILJ("livesdk_live_center_other_reason_panel", r3.LIZ);
    }

    public static void LIZJ(boolean z, boolean z2, boolean z3, String str, String str2, String str3, String str4, String str5, Long l, String str6, String str7) {
        063X r2 = new 063X();
        String curUserId = ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId();
        063z r1 = 063x.LIZ;
        r2.LJI("anchor_id", curUserId, r1);
        r2.LJI("stage", l != null ? l.toString() : null, r1);
        r2.LJ(str6 != null ? Integer.valueOf(CastIntegerProtector.parseInt(str6)) : null, "theme");
        r2.LJI("task_id", str7, r1);
        r2.LJI("option_index", str2, r1);
        if (z) {
            r2.LJI("event_type", "show", r1);
            C047M.LJIIZILJ("livesdk_live_center_feedback_question", r2.LIZ);
            return;
        }
        if (z2) {
            r2.LJI("is_succeed", z3 ? "1" : "0", r1);
            r2.LJI("submit_option", str4, r1);
            r2.LJFF("platform", str5);
            if (!z3) {
                r2.LJFF("fail_reason", str);
            }
        }
        r2.LJI("event_type", "click", r1);
        r2.LJI("icon_type", str3, r1);
        C047M.LJIIZILJ("livesdk_live_center_feedback_question", r2.LIZ);
    }
}
