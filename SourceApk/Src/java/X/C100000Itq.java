package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.ab.LivePreviewConfig;
import com.ss.android.ugc.aweme.feed.adapter.widget.EcLiveFeedPreviewCardWidget;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.live.LivePreviewContainerConfig;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.feed.model.live.TTLSFeedDefaultInfo;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Itq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C100000Itq {
    public static boolean LIZ(C87410IYx c87410IYx) {
        Object next;
        LiveRoomStruct liveRoomStruct;
        TTLSFeedDefaultInfo tTLSFeedDefaultInfo;
        String title;
        AwemeRawAd awemeRawAd;
        Integer numValueOf;
        LivePreviewConfig livePreviewConfigLIZ = C85540IRs.LIZ();
        if (livePreviewConfigLIZ.enableContainer) {
            Iterator<T> it2 = livePreviewConfigLIZ.previewConfig.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                if (Intrinsics.LJI(((LivePreviewContainerConfig) next).containerName, "content_expansion_card_container")) {
                    break;
                }
            }
            LivePreviewContainerConfig livePreviewContainerConfig = (LivePreviewContainerConfig) next;
            if ((livePreviewContainerConfig != null && !livePreviewContainerConfig.nodeList.isEmpty() && !livePreviewContainerConfig.nodeList.contains(EnumC92510Ihl.TTLS_TRANSACTION_INFO_WIDGET.getWidgetName())) || c87410IYx == null || !TextUtils.equals(c87410IYx.LIZLLL, "homepage_hot")) {
                return false;
            }
            EcLiveFeedPreviewCardWidget.LLJLIL.getClass();
            if (C99850Itb.LIZIZ(c87410IYx)) {
                return false;
            }
            Aweme aweme = c87410IYx.LIZIZ;
            return ((aweme != null && (awemeRawAd = aweme.getAwemeRawAd()) != null && (numValueOf = Integer.valueOf(awemeRawAd.getComponentType())) != null && (numValueOf.intValue() == 3 || numValueOf.intValue() == 4)) || (liveRoomStruct = c87410IYx.LIZJ) == null || !liveRoomStruct.existedTtlsGoods || (tTLSFeedDefaultInfo = liveRoomStruct.ttlsFeedDefaultInfo) == null || (title = tTLSFeedDefaultInfo.getTitle()) == null || title.length() == 0) ? false : true;
        }
        return false;
    }
}
