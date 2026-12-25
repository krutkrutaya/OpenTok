package X;

import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import java.util.Map;

/* renamed from: X.0fLo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C146200fLo implements 038Y<VideoItemParams, Map<String, ? extends Object>, 03z4<? super 0cGB>, Object>, 03z7 {
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        0Qqo.LIZIZ().storeInt(0Qqo.LIZ("button_show_count"), 0);
        String string = 0Qqo.LIZIZ().getString(0Qqo.LIZ("button_collection_id"), (String) null);
        String string2 = 0Qqo.LIZIZ().getString(0Qqo.LIZ("button_collection_name"), (String) null);
        if (string != null && string2 != null) {
            07Az.LIZ(new 08G6(string, string2, 0Qqo.LIZIZ().getString(0Qqo.LIZ("button_collection_type"), (String) null), videoItemParams != null ? videoItemParams.getAweme() : null));
        }
        return new 0cGC((Object) null);
    }
}
