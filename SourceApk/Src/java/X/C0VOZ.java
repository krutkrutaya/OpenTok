package X;

import com.bytedance.im.core.proto.ReferenceInfo;
import com.ss.android.ugc.aweme.im.message.content.BaseContent;
import com.ss.android.ugc.aweme.im.message.content.adapter.BaseContentParserKt;
import com.ss.android.ugc.aweme.im.service.analytics.IMessageAnalyticsUtils;
import java.util.Map;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;

/* renamed from: X.0vOZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vOZ {
    public static void LIZ(C32220Eoa c32220Eoa, Map map) {
        ReferenceInfo referenceInfo;
        Long l;
        C32220Eoa c32220Eoa2;
        0Mqx r0;
        String str;
        String strLJ;
        AFwS204S0000000_25_I1 aFwS204S0000000_25_I1 = AFwS204S0000000_25_I1.get$arr$(148);
        if (((Boolean) AFwS155S0000000_25_I1.get$arr$(227).invoke()).booleanValue() && (referenceInfo = c32220Eoa.getReferenceInfo()) != null && (l = referenceInfo.referenced_message_id) != null && (c32220Eoa2 = (C32220Eoa) aFwS204S0000000_25_I1.invoke(Long.valueOf(l.longValue()))) != null) {
            map.put("quote_message_id", c32220Eoa2.getUuid());
            IMessageAnalyticsUtils.LIZ.getClass();
            IMessageAnalyticsUtils iMessageAnalyticsUtilsLIZ = 0MqK.LIZ();
            if (iMessageAnalyticsUtilsLIZ != null && (strLJ = iMessageAnalyticsUtilsLIZ.LJ(c32220Eoa2)) != null) {
                map.put("quote_message_type", strLJ);
            }
            IMessageAnalyticsUtils iMessageAnalyticsUtilsLIZ2 = 0MqK.LIZ();
            if (iMessageAnalyticsUtilsLIZ2 != null && (r0 = iMessageAnalyticsUtilsLIZ2.LJI(c32220Eoa2, (BaseContent) null)) != null && (str = r0.LIZ) != null) {
                map.put("quote_message_type_v2", str);
            }
            String strLJFF = 0HpD.LJFF(c32220Eoa2);
            if (strLJFF != null) {
                map.put("quote_group_id", strLJFF);
            }
        }
        if (c32220Eoa.getLocalExt().get("has_tiktok_link_video_id") == null) {
            BaseContent orParseJsonContent = BaseContentParserKt.getOrParseJsonContent(c32220Eoa, BaseContent.class);
            if (orParseJsonContent == null) {
                return;
            }
            Integer referenceScene = orParseJsonContent.getReferenceScene();
            int iOrdinal = BaseContent.ReferenceSceneType.QUOTED_PREVIEW.ordinal();
            if (referenceScene == null || referenceScene.intValue() != iOrdinal) {
                return;
            }
        }
        map.put("quote_message_display_type", "link_preview_card");
    }
}
