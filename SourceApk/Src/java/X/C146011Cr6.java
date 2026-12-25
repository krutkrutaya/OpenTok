package X;

import webcast.data.oec_msg.ExtendAuctionCfg;

/* renamed from: X.1Cr6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C146011Cr6 {
    public static final String LIZ(int i) {
        if (i == 1) {
            return "live_auction_not_start";
        }
        if (i == 10) {
            return "live_auction_going";
        }
        if (i == 20) {
            return "live_auction_end";
        }
        switch (i) {
            case 30:
            case 31:
            case 32:
            case 33:
                return "live_auction_end";
            default:
                return "unknown";
        }
    }

    public static final String LIZIZ(int i) {
        return i != 0 ? i != 1 ? i != 2 ? "unknown" : "live_temporary_listing" : "live_surprise_set_auction" : "live_normal_auction";
    }

    public static final String LIZJ(ExtendAuctionCfg extendAuctionCfg) {
        return (extendAuctionCfg == null || !extendAuctionCfg.isExtendAuctionSupported) ? "0" : "1";
    }
}
