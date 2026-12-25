package X;

import com.ss.android.ugc.aweme.IAccountUserService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0G7V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G7V extends 02zD implements Function0<String> {
    public C0G7V() {
        super(0);
    }

    public final Object invoke() {
        String curUserId;
        IAccountUserService iAccountUserServiceLJFF = 03j7.LJFF();
        return (iAccountUserServiceLJFF == null || (curUserId = iAccountUserServiceLJFF.getCurUserId()) == null) ? "" : curUserId;
    }
}
