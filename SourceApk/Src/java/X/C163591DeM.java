package X;

import com.ss.android.ugc.aweme.ecommerce.auction.data.AuctionChannelData;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DeM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C163591DeM {
    public final LinkedHashMap<String, C163601DeN> LIZ = new LinkedHashMap<>();

    public final void LIZ(String str, AuctionChannelData auctionChannelData, String str2, boolean z, boolean z2) {
        C163601DeN c163601DeN = this.LIZ.get(str);
        if (c163601DeN == null) {
            return;
        }
        if (Intrinsics.LJI(str2, "live_feed_component_key") || auctionChannelData.LIZ() != null) {
            c163601DeN.LIZ.LIZ(auctionChannelData.LIZ(), auctionChannelData.sessionId, z2);
        }
        if (z && (Intrinsics.LJI(str2, "video_feed_component_key") || auctionChannelData.LIZIZ() != null)) {
            c163601DeN.LIZIZ.LIZ(auctionChannelData.LIZIZ(), auctionChannelData.sessionId, z2);
        }
        c163601DeN.LIZJ = auctionChannelData.sessionId;
    }

    public final C163601DeN LIZIZ(String str) {
        return this.LIZ.get(str);
    }

    public final String LIZJ(String str, boolean z) {
        C163601DeN c163601DeN = this.LIZ.get(str);
        boolean z2 = false;
        if (c163601DeN != null && c163601DeN.LIZLLL) {
            z2 = true;
        }
        if (!z2) {
            return null;
        }
        if (c163601DeN.LIZ.LIZLLL) {
            return "live_feed_component_key";
        }
        if (!z) {
            return null;
        }
        C163571DeK c163571DeK = c163601DeN.LIZIZ;
        if (!c163571DeK.LJ || c163571DeK.LIZLLL) {
            return "video_feed_component_key";
        }
        return null;
    }

    public final C163601DeN LIZLLL(String str, AuctionChannelData auctionChannelData, boolean z, boolean z2) {
        C163571DeK c163571DeK;
        C163571DeK c163571DeK2;
        C163601DeN c163601DeN = this.LIZ.get(str);
        C163601DeN c163601DeN2 = new C163601DeN();
        c163601DeN2.LIZJ = auctionChannelData.sessionId;
        C163571DeK c163571DeK3 = c163601DeN2.LIZ;
        AuctionChannelData.ContentFeed contentFeedLIZ = auctionChannelData.LIZ();
        String str2 = c163601DeN2.LIZJ;
        C163571DeK c163571DeK4 = null;
        if (c163601DeN == null || (c163571DeK = c163601DeN.LIZ) == null || z) {
            c163571DeK = null;
        }
        c163571DeK3.LIZJ(contentFeedLIZ, str2, c163571DeK, z2);
        C163571DeK c163571DeK5 = c163601DeN2.LIZIZ;
        AuctionChannelData.ContentFeed contentFeedLIZIZ = auctionChannelData.LIZIZ();
        String str3 = c163601DeN2.LIZJ;
        if (c163601DeN != null && (c163571DeK2 = c163601DeN.LIZIZ) != null && !z) {
            c163571DeK4 = c163571DeK2;
        }
        c163571DeK5.LIZJ(contentFeedLIZIZ, str3, c163571DeK4, z2);
        c163601DeN2.LIZLLL = true;
        this.LIZ.put(str, c163601DeN2);
        return c163601DeN2;
    }
}
