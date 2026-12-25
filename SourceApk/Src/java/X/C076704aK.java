package X;

import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.ecommerce.ug.newinstall.service.IEcUgNewInstallService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.TTMallTabRelatedUserInfo;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.04aK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C076704aK {
    public static Boolean LIZ;

    public static boolean LIZ() {
        final boolean zIsLogin = ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().isLogin();
        TTMallTabRelatedUserInfo mallTabUserInfo = 03j7.LJFF().getCurUser().getMallTabUserInfo();
        final boolean zIsMallTabDisplay = mallTabUserInfo != null ? mallTabUserInfo.isMallTabDisplay() : false;
        final boolean z = !zIsLogin || zIsMallTabDisplay;
        if (((Boolean) 03PI.LJJLIIIJJI.getValue()).booleanValue()) {
            030E.LIZIZ(Long.valueOf(((Number) 03PI.LJJLIIIJILLIZJL.getValue()).longValue()), new Runnable() { // from class: X.04b0
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("ECommerceMallTabExperiment@76c5.accountCanShowMallTab$1");
                    try {
                        C076704aK.LJI(z, zIsLogin, zIsMallTabDisplay);
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("ECommerceMallTabExperiment@76c5.accountCanShowMallTab$1");
                    }
                    02xm.LIZIZ("ECommerceMallTabExperiment@76c5.accountCanShowMallTab$1");
                }
            });
            return z;
        }
        LJI(z, zIsLogin, zIsMallTabDisplay);
        return z;
    }

    public static boolean LIZIZ() {
        if (C04F0.LIZIZ()) {
            CopyOnWriteArrayList<C055J> copyOnWriteArrayList = C109004fX.LIZ;
            return C109004fX.LIZLLL(EnumC045804Ox.MALL);
        }
        if (C264405Az.LIZ() > 0) {
            return C264405Az.LIZ() == 1;
        }
        05p4.LIZ.getClass();
        if (05p4.LIZ() == 1) {
            return true;
        }
        IEcUgNewInstallService iEcUgNewInstallService = (IEcUgNewInstallService) PluggableExtentionKt.pluggableSpi$default(IEcUgNewInstallService.class, false, false, false, 14, (Object) null);
        if (iEcUgNewInstallService == null || !iEcUgNewInstallService.LIZLLL()) {
            return 05p4.LIZ() != 0 && C078704ae.LIZLLL();
        }
        return true;
    }

    public static boolean LIZJ() {
        if (C04F0.LIZIZ()) {
            CopyOnWriteArrayList<C055J> copyOnWriteArrayList = C109004fX.LIZ;
            return C109004fX.LJFF(EnumC045804Ox.MALL, null);
        }
        if (C264405Az.LIZ() > 0) {
            return C264405Az.LIZ() == 2;
        }
        05p4.LIZ.getClass();
        return 05p4.LIZ() == 2;
    }

    public static boolean LIZLLL() {
        if (LIZIZ() || LIZJ()) {
            return LIZ();
        }
        return false;
    }

    public static boolean LJ() {
        if (LIZIZ()) {
            return LIZ();
        }
        return false;
    }

    public static boolean LJFF() {
        if (LIZJ()) {
            return LIZ();
        }
        return false;
    }

    public static void LJI(boolean z, boolean z2, boolean z3) {
        try {
            if (((Boolean) C0B1U.LIZ.getValue()).booleanValue() && !Intrinsics.LJI(Boolean.valueOf(z), LIZ)) {
                boolean z4 = LIZ != null;
                LIZ = Boolean.valueOf(z);
                040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C0B25(z, z2, z3, z4, null), 3);
            }
        } catch (Throwable unused) {
        }
    }
}
