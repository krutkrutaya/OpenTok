package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.FakeDataInfo;
import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.0GRC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GRC {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:19:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.base.model.UrlModel LIZ(com.ss.android.ugc.aweme.profile.model.User r3) {
        /*
            r2 = 0
            if (r3 == 0) goto L2e
            java.lang.String r0 = r3.getUid()
        L7:
            boolean r0 = LIZLLL(r0)
            if (r0 != 0) goto L27
            if (r3 == 0) goto L26
            com.ss.android.ugc.aweme.profile.model.FakeDataInfo r0 = r3.getFakeDataInfo()
            if (r0 == 0) goto L29
            java.lang.Boolean r1 = r0.isFakeAvatar()
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L27
            com.ss.android.ugc.aweme.base.model.UrlModel r2 = new com.ss.android.ugc.aweme.base.model.UrlModel
            r2.<init>()
        L26:
            return r2
        L27:
            if (r3 == 0) goto L26
        L29:
            com.ss.android.ugc.aweme.base.model.UrlModel r2 = r3.getAvatarThumb()
            return r2
        L2e:
            r0 = r2
            goto L7
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0GRC.LIZ(com.ss.android.ugc.aweme.profile.model.User):com.ss.android.ugc.aweme.base.model.UrlModel");
    }

    public static String LIZIZ(User user) {
        String str;
        if (LIZLLL(user.getUid())) {
            return user.getNickname();
        }
        FakeDataInfo fakeDataInfo = user.getFakeDataInfo();
        return (fakeDataInfo == null || (str = fakeDataInfo.fakeNickname) == null || str.length() == 0) ? user.getNickname() : str;
    }

    public static String LIZJ(User user) {
        String str;
        if (LIZLLL(user.getUid())) {
            return user.getUniqueId();
        }
        FakeDataInfo fakeDataInfo = user.getFakeDataInfo();
        return (fakeDataInfo == null || (str = fakeDataInfo.fakeUsername) == null || str.length() == 0) ? user.getUniqueId() : str;
    }

    public static boolean LIZLLL(String str) {
        IUserService iUserService = (IUserService) ServiceManager.get().getService(IUserService.class);
        if (iUserService != null) {
            return TextUtils.equals(iUserService.getCurrentUserID(), str);
        }
        return false;
    }
}
