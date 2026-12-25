package X;

import com.ss.android.ugc.aweme.im.message.content.BaseContent;
import com.ss.android.ugc.aweme.im.service.analytics.IMessageAnalyticsUtils;
import java.util.Map;

/* renamed from: X.0MRy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C09100MRy {
    public static final void LIZ(0Eoa r1, BaseContent baseContent, Map map) {
        C09110MRz c09110MRzLJIIIIZZ;
        String str;
        IMessageAnalyticsUtils.LIZ.getClass();
        IMessageAnalyticsUtils iMessageAnalyticsUtilsLIZ = C21320MqK.LIZ();
        if (iMessageAnalyticsUtilsLIZ == null || (c09110MRzLJIIIIZZ = iMessageAnalyticsUtilsLIZ.LJIIIIZZ(r1, baseContent)) == null || (str = c09110MRzLJIIIIZZ.LIZ) == null) {
            return;
        }
        map.put("emoji_id_list", str);
        map.put("emoji_type", c09110MRzLJIIIIZZ.LIZIZ);
    }
}
