package X;

import android.util.LruCache;
import com.ss.android.ugc.aweme.im.activity.status.sdk.api.ActivityStatusService;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0HZT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HZT extends 02zD implements Function1<User, Unit> {
    public C0HZT() {
        super(1);
    }

    public final Object invoke(Object obj) {
        User user = (User) obj;
        String uid = user.getUid();
        if (uid != null) {
            LruCache lruCache = 0ICb.LIZ;
            boolean zLIZLLL = 0ICb.LIZLLL(user.getActivityStatusSetting(), uid, true);
            boolean zLIZJ = 0ICb.LIZJ(uid, user.isBlock() || user.isBlocked(), true);
            if (zLIZLLL || zLIZJ) {
                C0HYC c0hyc = C0HZ8.LIZ;
                ((ActivityStatusService) C0HZ8.LIZIZ.getValue()).LJ(uid);
            }
        }
        return Unit.LIZ;
    }
}
