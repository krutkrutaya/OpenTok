package X;

import android.content.Context;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.friendstab.tab.StateOwner;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0MDJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0MDJ {
    public static final C0MDJ LIZ = new C0MDJ();
    public static final Object LIZIZ = new Object();
    public static final 03SV LIZJ = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
    public static volatile C0MDK LIZLLL = new C0MDK(03j7.LJFF().getCurUserId(), null);

    static {
        StateOwner.LL.getClass();
        StateOwner.LLJJL.add(new C0MDM());
        IAccountService iAccountServiceLIZ = 0CiB.LIZ();
        if (iAccountServiceLIZ != null) {
            iAccountServiceLIZ.LJIILL(new 038p() { // from class: X.0MDP
                public final void onAccountResult(int i, boolean z, int i2, User user) {
                    String curUserId;
                    Context contextO3;
                    if (i != 1 && i != 2) {
                        if (i == 3) {
                            05xg.LJIILJJIL(C0MDQ.LIZIZ, "CeleRepo, account logged out, cancel tasks");
                            C0MDJ c0mdj = C0MDJ.LIZ;
                            C0MDJ.LIZ(true);
                            return;
                        }
                        return;
                    }
                    if (user == null || (curUserId = user.getUid()) == null) {
                        curUserId = 03j7.LJFF().getCurUserId();
                    }
                    if (Intrinsics.LJI(curUserId, C0MDJ.LIZLLL.LIZ)) {
                        return;
                    }
                    C0MDJ c0mdj2 = C0MDJ.LIZ;
                    C0MDJ.LIZ(false);
                    C0MDQ c0mdq = C0MDQ.LIZIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("CeleRepo, account switched/logged in (type=");
                    sbLIZ.append(i);
                    sbLIZ.append("), trigger preloadCelebrationAndMaterial");
                    05xg.LJIILJJIL(c0mdq, 02y4.LIZIZ(sbLIZ));
                    02LM r0 = StateOwner.LL.LIZIZ();
                    if (r0 == null || (contextO3 = 00fM.O3(r0)) == null) {
                        contextO3 = 0Afp.LIZ;
                    }
                    C0MDJ.LIZIZ(4, contextO3);
                }
            });
        }
    }

    public static C0MDK LIZ(boolean z) {
        synchronized (LIZIZ) {
            String curUserId = 03j7.LJFF().getCurUserId();
            C0MDK c0mdk = LIZLLL;
            if (!z && Intrinsics.LJI(curUserId, c0mdk.LIZ)) {
                return c0mdk;
            }
            c0mdk.LIZJ = true;
            C32740NKw.LIZIZ.incrementAndGet();
            06kK r1 = 040A.LIZIZ(LIZJ, (CoroutineContext) null, 040F.LAZY, new C84170Yxl(c0mdk, null), 1);
            C0MDK c0mdk2 = new C0MDK(curUserId, r1);
            LIZLLL = c0mdk2;
            r1.start();
            return c0mdk2;
        }
    }

    public static void LIZIZ(int i, Context context) {
        Unit unit;
        Context contextM3;
        if (!03j7.LJFF().isLogin()) {
            05xg.LIZLLL(C0MDQ.LIZIZ, "CeleRepo", "[return] request Celebration Material, not login");
            return;
        }
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
        if (creativeToolsPluginService == null || !creativeToolsPluginService.LJI(context)) {
            05xg.LJII(C0MDQ.LIZIZ, "CeleRepo, preload Celebration And Material fail, ve plugin not ready");
            return;
        }
        if (context != null && (contextM3 = 00fM.M3(context)) != null) {
            context = contextM3;
        }
        C0MDK c0mdkLIZ = LIZ(false);
        if (context != null) {
            try {
                Context contextM32 = 00fM.M3(context);
                if (contextM32 != null) {
                    context = contextM32;
                }
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
        }
        040a r1 = 040A.LIZLLL(c0mdkLIZ.LJ, (CoroutineContext) null, (040F) null, new C86020Z1u(c0mdkLIZ, i, context, null), 3);
        ((List) c0mdkLIZ.LJIIIZ.getValue()).add(r1);
        r1.LIZLLL(new C0MDS(c0mdkLIZ, r1));
        unit = Unit.LIZ;
        030D.constructor-impl(unit);
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            C0MDQ c0mdq = C0MDQ.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("CeleRepo, preload Celebration And Material: error = ");
            sbLIZ.append(th2);
            05xg.LJII(c0mdq, 02y4.LIZIZ(sbLIZ));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(android.content.Context r16, int r17, int r18, boolean r19, int[] r20, X.03z4<? super com.ss.android.ugc.aweme.services.story.forward.RequestCelebrationMaterialResult> r21) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 240
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0MDJ.LIZJ(android.content.Context, int, int, boolean, int[], X.03z4):java.lang.Object");
    }
}
