package X;

import android.content.Context;
import android.text.TextUtils;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkMultiGuestRankUSRuleUrlSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0ruX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C121970ruX {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Context context, DataChannel dataChannel) {
        String value = LiveSdkMultiGuestRankUSRuleUrlSetting.INSTANCE.getValue();
        if (TextUtils.isEmpty(value)) {
            value = "sslocal://webcast_webview?type=popup&url=https%3A%2F%2Flf16-web.tiktokcdn.com%2Fobj%2Fies-hotsoon-draft-sg%2Ftiktok-live-faq%2Fmulti_guest_top_viewers_faq_us.html&gravity=bottom";
        }
        0BDo.LJJI(dataChannel, context, value, false, (C0s6Y) null, 56);
    }
}
