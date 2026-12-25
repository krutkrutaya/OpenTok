package X;

import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.profile.model.CommerceUserInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.functions.Function1;

/* renamed from: X.13tU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1554713tU extends C02zD implements Function1<0BB4, Integer> {
    public C1554713tU() {
        super(1);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Integer invoke(0BB4 r2) {
        User curUser;
        CommerceUserInfo commerceUserInfo;
        IAccountUserService iAccountUserServiceLJFF = C153603j7.LJFF();
        return Integer.valueOf((iAccountUserServiceLJFF == null || (curUser = iAccountUserServiceLJFF.getCurUser()) == null || (commerceUserInfo = curUser.getCommerceUserInfo()) == null) ? 0 : commerceUserInfo.getPromotePayType());
    }
}
