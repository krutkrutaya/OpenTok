package X;

import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.0EMD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EMD {
    public static final boolean LIZ() {
        User currentUser;
        String uid;
        User currentUser2;
        if (m.LJIIIZ().LIZJ(31744, "enable_ad_autofill_v2", true, false)) {
            IAccountUserService iAccountUserService = (IAccountUserService) ServiceManager.get().getService(IAccountUserService.class);
            if (iAccountUserService == null) {
                return true;
            }
            if (Intrinsics.LJI(iAccountUserService.isCurUserOrgAccount(), Boolean.TRUE)) {
                IUserService iUserService = (IUserService) ServiceManager.get().getService(IUserService.class);
                String uid2 = null;
                if (!(iUserService == null || (currentUser2 = iUserService.getCurrentUser()) == null || (uid2 = currentUser2.getUid()) == null || uid2.length() == 0)) {
                    byte[] bArr = new byte[0];
                    if (KevaImpl.getRepo("autofill_info", 1).getBytes(uid2, bArr).length != 0) {
                        KevaImpl.getRepo("autofill_info", 1).storeBytes(uid2, bArr);
                    }
                }
                IUserService iUserService2 = (IUserService) ServiceManager.get().getService(IUserService.class);
                if (iUserService2 != null && (currentUser = iUserService2.getCurrentUser()) != null && (uid = currentUser.getUid()) != null && uid.length() != 0) {
                    Keva repo = KevaImpl.getRepo("autofill_info", 1);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(uid);
                    sbLIZ.append("payment");
                    String string = repo.getString(02y4.LIZIZ(sbLIZ), "");
                    if (string != null && string.length() != 0) {
                        Keva repo2 = KevaImpl.getRepo("autofill_info", 1);
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append(uid);
                        sbLIZ2.append("payment");
                        repo2.storeString(02y4.LIZIZ(sbLIZ2), "");
                    }
                }
            } else if (!Intrinsics.LJI(iAccountUserService.isOrgAccConvInterPeriod(), Boolean.TRUE)) {
                return true;
            }
        }
        return false;
    }
}
