package X;

import com.ss.android.ugc.aweme.experiment.LSContentSettings;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import java.util.Map;

/* renamed from: X.0fLp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C146210fLp implements 038Y<VideoItemParams, Map<String, ? extends Object>, 03z4<? super 0cGB>, Object>, 03z7 {
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        if (System.currentTimeMillis() - 0Qqo.LIZIZ().getLong(0Qqo.LIZ("button_first_collect_time"), 0L) > (LSContentSettings.LIZ().faSensorExitFrequency != null ? r0.intValue() : 604800) * 1000) {
            0Qqo.LIZIZ().storeInt(0Qqo.LIZ("button_show_count"), 1);
        } else {
            0Qqo.LIZIZ().storeInt(0Qqo.LIZ("button_show_count"), 0Qqo.LIZIZ().getInt(0Qqo.LIZ("button_show_count"), 0) + 1);
        }
        0Qqo.LIZIZ().storeLong(0Qqo.LIZ("button_last_show_time"), System.currentTimeMillis());
        if (0Qqo.LIZIZ().getInt(0Qqo.LIZ("button_show_count"), 0) == 1) {
            0Qqo.LIZIZ().storeLong(0Qqo.LIZ("button_first_show_time"), System.currentTimeMillis());
        }
        return new 0cGC((Object) null);
    }
}
