package X;

import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14Ff, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1634614Ff {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:24:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00cf A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZ(java.lang.String r15, java.lang.ref.WeakReference r16) {
        /*
            java.lang.Class<com.ss.android.ugc.aweme.IAccountLoginMethodsService> r9 = com.ss.android.ugc.aweme.IAccountLoginMethodsService.class
            r10 = 0
            r13 = 14
            r14 = 0
            r11 = r10
            r12 = r10
            java.lang.Object r2 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r9, r10, r11, r12, r13, r14)
            com.ss.android.ugc.aweme.IAccountLoginMethodsService r2 = (com.ss.android.ugc.aweme.IAccountLoginMethodsService) r2
            r1 = 1
            if (r2 == 0) goto L1e
            boolean r0 = r2.LJIJJ()
            if (r0 != r1) goto L1e
            boolean r0 = r2.LJJII()
            if (r0 != 0) goto L1e
            return r10
        L1e:
            java.lang.String r4 = "google"
            boolean r0 = com.ss.android.ugc.aweme.account.experiment.ThirdPartyDeprecationExperiment5.LJFF(r4)
            if (r0 == 0) goto L27
            return r10
        L27:
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.IAccountService> r0 = com.ss.android.ugc.aweme.IAccountService.class
            java.lang.Object r0 = r1.getService(r0)
            com.ss.android.ugc.aweme.IAccountService r0 = (com.ss.android.ugc.aweme.IAccountService) r0
            com.ss.android.ugc.aweme.AccountUserService r0 = r0.LJIIL()
            boolean r0 = r0.isLogin()
            if (r0 == 0) goto L3e
            return r10
        L3e:
            java.lang.Object r1 = r16.get()
            android.content.Context r1 = (android.content.Context) r1
            java.lang.String r3 = "google_onetap"
            if (r1 == 0) goto L7e
            com.bytedance.keva.KevaBuilder r0 = com.bytedance.keva.KevaBuilder.getInstance()
            r0.setContext(r1)
            java.lang.String r0 = "aweme_account_keva"
            com.bytedance.keva.Keva r5 = com.bytedance.keva.Keva.getRepo(r0)
            java.lang.String r2 = "last_logout_time"
            r0 = 0
            long r8 = r5.getLong(r2, r0)
            com.bytedance.keva.Keva r0 = com.bytedance.keva.Keva.getRepo(r3)
            java.lang.String r1 = "logged_out"
            boolean r7 = r0.getBoolean(r1, r10)
            long r5 = java.lang.System.currentTimeMillis()
            long r5 = r5 - r8
            if (r7 == 0) goto L75
            com.bytedance.keva.Keva r0 = com.bytedance.keva.Keva.getRepo(r3)
            r0.storeBoolean(r1, r10)
        L75:
            r1 = 10000(0x2710, double:4.9407E-320)
            int r0 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r0 >= 0) goto L7e
            if (r7 == 0) goto L7e
        L7d:
            return r10
        L7e:
            com.ss.android.ugc.aweme.profile.model.User r0 = X.C03LC.LIZ
            if (r0 != 0) goto Lc2
            X.C153603j7.LJFF()
            java.lang.String r1 = X.AbstractC253903zI.LJ()
        L89:
            if (r1 == 0) goto Lc7
            X.0H39 r0 = X.0H39.LIZ
            java.util.List r1 = r0.LJ(r1)
            if (r1 == 0) goto Lc7
            boolean r0 = r1.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto Lc7
            java.util.Iterator r2 = r1.iterator()
        L9f:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Lc7
            java.lang.Object r1 = r2.next()
            com.ss.android.ugc.aweme.account.model.BaseLoginMethod r1 = (com.ss.android.ugc.aweme.account.model.BaseLoginMethod) r1
            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.account.login.model.TPLoginMethod
            if (r0 == 0) goto L7d
            com.ss.android.ugc.aweme.account.login.model.TPLoginMethod r1 = (com.ss.android.ugc.aweme.account.login.model.TPLoginMethod) r1
            java.lang.String r1 = r1.getPlatform()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r3)
            if (r0 != 0) goto L9f
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r4)
            if (r0 == 0) goto L7d
            goto L9f
        Lc2:
            java.lang.String r1 = r0.getUid()
            goto L89
        Lc7:
            java.lang.String r0 = "switch_account"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r15, r0)
            if (r0 != 0) goto L7d
            r10 = 1
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1634614Ff.LIZ(java.lang.String, java.lang.ref.WeakReference):boolean");
    }

    public static boolean LIZIZ(String str, WeakReference weakReference) {
        return LIZ(str, weakReference) && Intrinsics.LJI("US", ((IAccountService) ServiceManager.get().getService(IAccountService.class)).getStoreRegionUpperCase());
    }
}
