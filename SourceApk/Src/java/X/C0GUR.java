package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.0GUR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GUR {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(User user) {
        03zI r0;
        User curUser;
        if (m.LJIIIZ().LJIIJJI(31744, 0, "disable_search_live_tag", true) == 1) {
            return false;
        }
        Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        if (objPluggableSpi$default != null) {
            return ((ILiveOuterService) objPluggableSpi$default).t5().LJ(user) || (user != null && user.isSecret() && user.isLive() && 0N1O.LIZ() && (r0 = 03j7.LJFF()) != null && (curUser = r0.getCurUser()) != null && Intrinsics.LJI(user.getUid(), curUser.getUid()));
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }
}
