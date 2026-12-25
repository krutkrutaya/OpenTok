package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.livesetting.rank.LiveOnlineAudienceEnigmaAvatarSetting;
import com.bytedance.android.livesdk.livesetting.rank.OnlineAudienceRefreshScope;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.Map;

/* renamed from: X.0Sma, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C189980Sma {
    public static long LIZ = 2000;
    public static final long LIZIZ;
    public static final long LIZJ;
    public static final /* synthetic */ int LIZLLL = 0;

    static {
        OnlineAudienceRefreshScope onlineAudienceRefreshScope = OnlineAudienceRefreshScope.INSTANCE;
        LIZIZ = onlineAudienceRefreshScope.getValue().maxInterval * 1000;
        LIZJ = onlineAudienceRefreshScope.getValue().minInterval * 1000;
    }

    public static boolean LIZ(User user, User user2) {
        User.EnigmaInfo enigmaInfo;
        User.EnigmaInfo enigmaInfo2;
        if (LiveOnlineAudienceEnigmaAvatarSetting.INSTANCE.getValue()) {
            return ((user == null || (enigmaInfo2 = user.enigmaInfo) == null) ? false : enigmaInfo2.isEnigmaMaskOn) != ((user2 == null || (enigmaInfo = user2.enigmaInfo) == null) ? false : enigmaInfo.isEnigmaMaskOn);
        }
        return false;
    }

    public static long LIZIZ(Map map) {
        String str;
        if (map != null) {
            boolean zContainsKey = map.containsKey("usercount_release_interval");
            long j = (map == null || (str = (String) map.get("usercount_release_interval")) == null) ? 0L : CastLongProtector.parseLong(str);
            if (zContainsKey) {
                long j2 = LIZJ;
                if (j >= j2) {
                    j2 = j;
                }
                long j3 = LIZIZ;
                j = j > j3 ? j3 : j2;
            }
            if (j > 0) {
                LIZ = j;
            }
        }
        return LIZ;
    }
}
