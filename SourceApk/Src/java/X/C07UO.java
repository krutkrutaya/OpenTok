package X;

import ni.shikatu.okhttp3.internal.http2.Http2;

/* renamed from: X.07UO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07UO {
    public static final C07US LIZ(07DB r2) {
        switch (C07UP.LIZ[r2.ordinal()]) {
            case 1:
                return C07US.COLD_START;
            case 2:
                return C07US.BYTESYNC_PUSH;
            case 3:
                return C07US.SHOP_TAB_SHOW;
            case 4:
                return C07US.CLICK_SHOP_TAB;
            case 5:
                return C07US.HOME_TAB_VIDEO_CHANGE;
            case 6:
                return C07US.FEED_VIDEO_SEARCH;
            case Http2.TYPE_GOAWAY /* 7 */:
                return C07US.GENERAL_SEARCH;
            case 8:
                return C07US.AFTER_FREEZE_TIME;
            case 9:
                return C07US.REALTIME_TRIGGER_IMMEDIATELY;
            case 10:
                return C07US.REALTIME_TRIGGER_SHOPTAB_SHOW;
            default:
                return C07US.UNKNOWN;
        }
    }
}
