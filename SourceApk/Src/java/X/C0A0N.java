package X;

import android.text.TextUtils;
import com.bytedance.android.livesdk.livesetting.rank.OnlineAudienceGeckoSetting;
import com.bytedance.android.livesdkapi.host.IHostResource;

/* renamed from: X.0a0N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a0N implements Runnable {
    public static final C0a0N LL = new C0a0N();

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("OnlineAudienceRankWidget@5757.trySetGeckoChannel$1");
        try {
            IHostResource iHostResourceLIZJ = 04jJ.LIZJ(IHostResource.class);
            OnlineAudienceGeckoSetting onlineAudienceGeckoSetting = OnlineAudienceGeckoSetting.INSTANCE;
            boolean zZp0 = iHostResourceLIZJ.zp0(onlineAudienceGeckoSetting.getValue().audienceListGeckoChannel);
            String str = onlineAudienceGeckoSetting.getValue().audienceListGeckoChannel;
            if (!zZp0 && !TextUtils.isEmpty(str)) {
                iHostResourceLIZJ.zg0(str);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("OnlineAudienceRankWidget@5757.trySetGeckoChannel$1");
        }
        02xm.LIZIZ("OnlineAudienceRankWidget@5757.trySetGeckoChannel$1");
    }
}
