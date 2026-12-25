package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.userservice.UserService;

/* renamed from: X.0s3k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C126240s3k {
    public static boolean LIZ(User user) {
        User.EnigmaInfo enigmaInfo;
        return (user == null || (enigmaInfo = user.enigmaInfo) == null || !enigmaInfo.isEnigmaMaskOn) ? false : true;
    }

    public static boolean LIZIZ() {
        0AMP r0;
        User userLJIIL;
        User.EnigmaInfo enigmaInfo;
        UserService userService = UserService.getInstance();
        return (userService == null || (r0 = userService.user()) == null || (userLJIIL = r0.LJIIL()) == null || (enigmaInfo = userLJIIL.enigmaInfo) == null || !enigmaInfo.isEnigmaMaskOn) ? false : true;
    }
}
