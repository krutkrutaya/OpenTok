package X;

import Y.ARunnableS3S0600000_29_I1;
import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.account.pii.IAccountPiiCouponService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.functions.Function0;

/* renamed from: X.156g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C18661156g {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(02LM r9, 1QFg r10, Long l, Function0 function0) {
        IAccountUserService iAccountUserServiceLJFF = C153603j7.LJFF();
        if (iAccountUserServiceLJFF != null && ((AbstractC253903zI) iAccountUserServiceLJFF).getCurUser().isHasEmail()) {
            function0.invoke();
            return;
        }
        IAccountPiiCouponService iAccountPiiCouponService = (IAccountPiiCouponService) PluggableExtentionKt.pluggableSpi$default(IAccountPiiCouponService.class, false, false, false, 14, (Object) null);
        if (iAccountPiiCouponService == null) {
            return;
        }
        r9.runOnUiThread(new ARunnableS3S0600000_29_I1(iAccountPiiCouponService, r9, new C18658156d(EnumC18660156f.EMAIL, r10.getBindSource()), r10, l, function0, 2));
    }
}
