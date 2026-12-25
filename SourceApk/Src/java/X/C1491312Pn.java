package X;

import com.ss.android.ugc.aweme.creation.trafficboost.FollowTrafficBoostService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.functions.Function0;

/* renamed from: X.12Pn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final /* synthetic */ class C1491312Pn implements Function0 {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ String LLJJIJI;

    public /* synthetic */ C1491312Pn(Aweme aweme, String str) {
        this.LL = aweme;
        this.LLJJIJI = str;
    }

    public final Object invoke() {
        Aweme aweme = this.LL;
        String str = this.LLJJIJI;
        FollowTrafficBoostService followTrafficBoostServiceLIZ = C1491212Pm.LIZ();
        if (followTrafficBoostServiceLIZ == null) {
            return null;
        }
        followTrafficBoostServiceLIZ.LIZLLL(aweme, str);
        return null;
    }
}
