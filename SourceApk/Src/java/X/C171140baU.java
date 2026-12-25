package X;

import com.ss.android.ugc.aweme.IAccountUserService;

/* renamed from: X.0baU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C171140baU {
    public static final C171140baU LIZ = new C171140baU();

    public static IAccountUserService LIZ() {
        IAccountUserService iAccountUserServiceLJFF;
        try {
            iAccountUserServiceLJFF = 03j7.LJFF();
            030D.constructor-impl(iAccountUserServiceLJFF);
        } catch (Throwable th) {
            iAccountUserServiceLJFF = new 030F(th);
            030D.constructor-impl(iAccountUserServiceLJFF);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(iAccountUserServiceLJFF);
        if (th2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("get userService failed: ");
            sbLIZ.append(th2.getMessage());
            0Bc9.LIZIZ("[DynamicText]", 02y4.LIZIZ(sbLIZ));
        }
        if (030D.isFailure-impl(iAccountUserServiceLJFF)) {
            iAccountUserServiceLJFF = null;
        }
        return iAccountUserServiceLJFF;
    }
}
