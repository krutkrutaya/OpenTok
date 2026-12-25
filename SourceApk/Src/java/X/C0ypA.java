package X;

import com.ss.android.ugc.aweme.feed.features.bsp.BspConsumptionItem;
import com.ss.android.ugc.aweme.feed.features.bsp.BspSpecialShapedCard;
import com.ss.android.ugc.aweme.feed.features.model.SessionFeatureItem;
import java.util.HashMap;
import org.json.JSONObject;

/* renamed from: X.0YPA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YPA {
    public static final BspConsumptionItem LIZ(SessionFeatureItem sessionFeatureItem) {
        String strI3;
        String str;
        String str2 = sessionFeatureItem.awemeId;
        Integer num = sessionFeatureItem.awemeType;
        Integer numValueOf = Integer.valueOf((int) sessionFeatureItem.playTimeSum);
        Long l = sessionFeatureItem.playTimeLiveRoom;
        Integer numValueOf2 = Integer.valueOf(l != null ? (int) l.longValue() : 0);
        Integer num2 = sessionFeatureItem.videoDuration;
        Integer numValueOf3 = Integer.valueOf(sessionFeatureItem.vv);
        Long l2 = sessionFeatureItem.videoStartTimestamp;
        Long l3 = sessionFeatureItem.firstFrameDuration;
        Integer num3 = sessionFeatureItem.blockCount;
        Long l4 = sessionFeatureItem.blockDuration;
        long j = sessionFeatureItem.videoBitrate;
        String str3 = sessionFeatureItem.videoResolution;
        Boolean bool = sessionFeatureItem.isBytevc1;
        Long l5 = sessionFeatureItem.playTimeMax;
        int iLongValue = l5 != null ? (int) l5.longValue() : 0;
        long j2 = sessionFeatureItem.timestamp;
        Boolean bool2 = sessionFeatureItem.isPlayFinished;
        Boolean bool3 = sessionFeatureItem.isFollow;
        Boolean boolValueOf = Boolean.valueOf(sessionFeatureItem.isEnterUserProfile);
        Boolean bool4 = sessionFeatureItem.isLike;
        Boolean bool5 = sessionFeatureItem.isFavorite;
        Boolean bool6 = sessionFeatureItem.isShare;
        Boolean bool7 = sessionFeatureItem.isDisliked;
        Boolean bool8 = sessionFeatureItem.isReported;
        Boolean bool9 = sessionFeatureItem.isEcom;
        Boolean bool10 = sessionFeatureItem.isAd;
        Long l6 = sessionFeatureItem.adId;
        String string = l6 != null ? l6.toString() : null;
        String str4 = sessionFeatureItem.logId;
        Long l7 = sessionFeatureItem.creativeId;
        String string2 = l7 != null ? l7.toString() : null;
        Boolean bool11 = sessionFeatureItem.isCommentted;
        Boolean bool12 = sessionFeatureItem.isClickComment;
        Boolean bool13 = sessionFeatureItem.isEnterMusic;
        Boolean bool14 = sessionFeatureItem.isAdClick;
        Boolean bool15 = sessionFeatureItem.isLive;
        HashMap map = sessionFeatureItem.dynamicFeatures;
        if (!map.isEmpty()) {
            try {
                strI3 = 00fM.I3(new JSONObject(map));
                030D.constructor-impl(strI3);
            } catch (Throwable th) {
                strI3 = new 030F(th);
                030D.constructor-impl(strI3);
            }
            if (030D.isFailure-impl(strI3)) {
                strI3 = null;
            }
            str = strI3;
        } else {
            str = null;
        }
        String str5 = sessionFeatureItem.cardId;
        return new BspConsumptionItem(str2, num, numValueOf, numValueOf2, num2, numValueOf3, l2, l3, num3, l4, j, str3, bool, iLongValue, j2, bool2, bool3, boolValueOf, bool4, bool5, bool6, bool7, bool8, bool9, bool10, string, str4, string2, bool11, bool12, bool13, bool14, bool15, str, str5 != null ? new BspSpecialShapedCard(str5, sessionFeatureItem.cardBusinessType, Integer.valueOf(sessionFeatureItem.cardClickType)) : null, sessionFeatureItem.collectionId, sessionFeatureItem.adClickRefer);
    }
}
