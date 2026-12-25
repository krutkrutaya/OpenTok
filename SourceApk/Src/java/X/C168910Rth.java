package X;

import com.bytedance.android.livesdk.livesetting.other.LiveToolbarIconStyleSetting;
import com.bytedance.android.livesdk.model.FeedItem;

/* renamed from: X.0Rth, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C168910Rth {
    public static final int LIZ(FeedItem feedItem) {
        int i = feedItem.type;
        if (i == 1) {
            return 0;
        }
        if (i == 101) {
            return 4;
        }
        switch (i) {
            case LiveToolbarIconStyleSetting.COLORFUL_WITH_TEXT /* 18 */:
                return 3;
            case 19:
                return 1;
            case LiveToolbarIconStyleSetting.HIGHLIGHT_WITH_TEXT /* 20 */:
                return 2;
            case 21:
                return -1;
            case 22:
                return 5;
            default:
                return 6;
        }
    }

    public static final int LIZIZ(FeedItem feedItem) {
        int i = feedItem.type;
        if (i == 1) {
            return 0;
        }
        if (i == 101) {
            return 4;
        }
        switch (i) {
            case LiveToolbarIconStyleSetting.COLORFUL_WITH_TEXT /* 18 */:
                return 3;
            case 19:
                return 2;
            case LiveToolbarIconStyleSetting.HIGHLIGHT_WITH_TEXT /* 20 */:
                return 1;
            case 21:
                return -1;
            case 22:
                return 5;
            default:
                return 6;
        }
    }
}
