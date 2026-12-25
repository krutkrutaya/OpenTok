package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.03Fo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C043903Fo extends C02zD implements Function0<String> {
    public C043903Fo() {
        super(0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        String str;
        try {
            String strLJIILL = m.LJIIIZ().LJIILL(31744, 2, "downgrade_ability_config_string", "{\"enable_strategy\":true,\"first_video_trigger_timeout\":15000,\"ui_first_frame_trigger_timeout\":200,\"scroll_end_trigger_timeout\":3000,\"normal_work_thread_interval\":16,\"normal_main_thread_interval\":8,\"enable_after_destroy\":false,\"enable_slide_scene\":true,\"enable_all_log\":false,\"disable_activity_api_call\":true,\"avoid_trigger_in_slide\":false,\"high_main_thread_segmentation_time\":0,\"enable_separate_timeout\":true,\"fix_timeout_bug\":true}", true);
            C030D.m2constructorimpl(strLJIILL);
            str = strLJIILL;
        } catch (Throwable th) {
            C030F c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
            str = c030f;
        }
        return C030D.m5exceptionOrNullimpl(str) != null ? "{\"enable_strategy\":true,\"first_video_trigger_timeout\":15000,\"ui_first_frame_trigger_timeout\":200,\"scroll_end_trigger_timeout\":3000,\"normal_work_thread_interval\":16,\"normal_main_thread_interval\":8,\"enable_after_destroy\":false,\"enable_slide_scene\":true,\"enable_all_log\":false,\"disable_activity_api_call\":true,\"avoid_trigger_in_slide\":false,\"high_main_thread_segmentation_time\":0,\"enable_separate_timeout\":true,\"fix_timeout_bug\":true}" : str;
    }
}
