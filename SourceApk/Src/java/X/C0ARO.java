package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.ContentModel;
import com.ss.android.ugc.aweme.feed.model.CustomBizInfo;
import com.ss.android.ugc.aweme.feed.model.HighQualityBoostInfo;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.0ARO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0ARO {
    public static final boolean LIZ(Aweme aweme) {
        ContentModel contentModel;
        CustomBizInfo customBizInfo;
        HighQualityBoostInfo highQualityBoostInfo;
        String str;
        String str2;
        String aid = aweme.getAid();
        if (aid == null) {
            return false;
        }
        Keva keva = ((C0ARP) C0ARP.LIZIZ.getValue()).LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("feed_bottom_banner_enable_show_");
        sbLIZ.append(aid);
        return (!m.LJIIIZ().LIZJ(31744, "photo_mode_enable_high_quality_feed_bottom_banner", true, false) || !08Mh.LJII(aweme) || !AwemeExtKt.isPhotoMode(aweme) || !keva.getBoolean(02y4.LIZIZ(sbLIZ), true) || (contentModel = aweme.getContentModel()) == null || (customBizInfo = contentModel.customBizInfo) == null || (highQualityBoostInfo = customBizInfo.highQualityBoostInfo) == null || Intrinsics.LJI(highQualityBoostInfo.isHighQualityPost(), Boolean.FALSE) || (str = highQualityBoostInfo.description) == null || str.length() == 0 || (str2 = highQualityBoostInfo.link) == null || str2.length() == 0) ? false : true;
    }
}
