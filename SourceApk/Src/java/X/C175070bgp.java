package X;

import com.ss.android.ugc.aweme.creative.model.CommonMobParamModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.model.ShootExtraData;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0bgp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C175070bgp {
    public static final String LIZ(ShortVideoContext shortVideoContext) {
        if (Intrinsics.LJI(shortVideoContext.shootWay, "sub_only_video_page")) {
            return "sub_only_video_page";
        }
        if (Intrinsics.LJI(shortVideoContext.shootWay, "story")) {
            CommonMobParamModel commonMobParamModel = shortVideoContext.creativeModel.commonMobModel;
            if (commonMobParamModel.isUploadDirectEnter) {
                return commonMobParamModel.shootEnterFrom;
            }
        }
        if (shortVideoContext.creativeFlowData.getShootExtraData() == null) {
            return shortVideoContext.enterFrom;
        }
        ShootExtraData shootExtraData = shortVideoContext.creativeFlowData.getShootExtraData();
        if (shootExtraData != null) {
            return shootExtraData.getShootEnterFrom();
        }
        return null;
    }

    public static final void LIZIZ(ShortVideoContext shortVideoContext) {
        CommonMobParamModel commonMobParamModel = shortVideoContext.creativeModel.commonMobModel;
        if (commonMobParamModel.shootEnterFrom != null) {
            return;
        }
        commonMobParamModel.shootEnterFrom = LIZ(shortVideoContext);
    }
}
