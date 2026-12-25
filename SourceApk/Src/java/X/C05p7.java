package X;

import com.ss.android.ugc.aweme.friendstab.exp.FriendsLaunchDowngradeConfig;

/* renamed from: X.05P7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05P7 {
    public static final FriendsLaunchDowngradeConfig LIZ = new FriendsLaunchDowngradeConfig(false, true, true, true, true);
    public static final FriendsLaunchDowngradeConfig LIZIZ = new FriendsLaunchDowngradeConfig(true, true, true, false, true);
    public static final 02zH LIZJ = 02zF.LIZJ(new C05PF());

    public static FriendsLaunchDowngradeConfig LIZ() {
        return (FriendsLaunchDowngradeConfig) LIZJ.getValue();
    }

    public static boolean LIZIZ() {
        return LIZ().enableDowngrade && LIZ().downgradeMainPageFriends;
    }

    public static boolean LIZJ() {
        return LIZ().enableDowngrade && LIZ().downgradeObserversInitialize;
    }
}
