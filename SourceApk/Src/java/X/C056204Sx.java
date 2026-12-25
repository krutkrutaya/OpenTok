package X;

import android.app.Activity;
import android.content.Context;
import android.text.TextUtils;
import com.bytedance.geckox.OptionCheckUpdateParams;
import com.bytedance.geckox.model.CheckRequestBodyModel$TargetChannel;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.compliance.api.model.DoNotDisturbSettings;
import com.ss.android.ugc.aweme.compliance.protection.familypairing.FamilyPairingManager;
import com.ss.android.ugc.aweme.compliance.protection.familypairing.FamilyPairingManagerV2;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.tiktok.pns.feedsafety.api.filtervideo.IFilterVideoService;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;

/* renamed from: X.04Sx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C056204Sx {
    public static final C056204Sx LIZ = new C056204Sx();
    public static boolean LIZIZ;

    public static void LIZ(07eK r6) {
        Map mapLJII;
        IFilterVideoService iFilterVideoService = (IFilterVideoService) PluggableExtentionKt.pluggableSpi$default(IFilterVideoService.class, false, false, false, 14, (Object) null);
        if (iFilterVideoService == null || (mapLJII = iFilterVideoService.LIZLLL()) == null) {
            mapLJII = 02y9.LJII();
        }
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("appendFeedEnableQueryParams params=");
        sbLIZ.append(mapLJII);
        02y4.LIZIZ(sbLIZ);
        for (Map.Entry entry : mapLJII.entrySet()) {
            r6.LJ((String) entry.getKey(), (String) entry.getValue());
        }
    }

    public static void LIZIZ(Runnable runnable, String str) {
        if (LJFF().LJI() || LJFF().LJIJJ()) {
            int i = TextUtils.equals("logout", str) ? (LJFF().LJI() && LJFF().LJIJJ()) ? 2131836624 : LJFF().LJI() ? 2131836623 : 2131836622 : (LJFF().LJI() && LJFF().LJIJJ()) ? 2131836627 : LJFF().LJI() ? 2131836626 : 2131836625;
            Activity activityLJFF = 03Dk.LJFF();
            if (activityLJFF != null) {
                C05XK c05xk = new C05XK(activityLJFF);
                c05xk.LIZ(true);
                c05xk.LJIIJJI(i);
                c05xk.LJIILIIL();
                return;
            }
            return;
        }
        if (!LJ().LJFF() || LJFF().LIZIZ() != C04TU.UNLINK_LOCKED) {
            if (runnable != null) {
                runnable.run();
            }
        } else {
            063X r2 = new 063X();
            r2.LJI("enter_from", str, 063x.LIZ);
            047M.LJIIZILJ("time_lock_block_show", r2.LIZ);
            1RqU.LIZJ(new 1RqX(runnable), str);
        }
    }

    public static Boolean LIZLLL(String str, Function0 function0) {
        Object objInvoke;
        try {
            objInvoke = function0.invoke();
            030D.constructor-impl(objInvoke);
        } catch (Throwable th) {
            objInvoke = new 030F(th);
            030D.constructor-impl(objInvoke);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(objInvoke);
        if (th2 != null) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("local mute ");
            sbLIZ.append(str);
            sbLIZ.append(" read failed: ");
            sbLIZ.append(th2.getClass().getSimpleName());
            02y4.LIZIZ(sbLIZ);
            objInvoke = null;
        }
        return (Boolean) objInvoke;
    }

    public static C04XR LJ() {
        return C056404Sz.LIZ ? 1RlU.LL : C04XW.LL;
    }

    public static C04T7 LJFF() {
        return C056404Sz.LIZ ? FamilyPairingManagerV2.LIZ : FamilyPairingManager.LIZ;
    }

    public static int LJI() {
        C04TU c04tuLIZIZ = LJFF().LIZIZ();
        boolean zIsLogin = 03j7.LJFF().isLogin();
        return (c04tuLIZIZ == C04TU.CHILD && zIsLogin) ? LJFF().LJ() : (c04tuLIZIZ == C04TU.UNLINK_LOCKED && zIsLogin && LJFF().LJ() > 0) ? LJFF().LJ() : LJ().LJIIJ();
    }

    public static int LJII() {
        C04TU c04tuLIZIZ = LJFF().LIZIZ();
        boolean zIsLogin = 03j7.LJFF().isLogin();
        return (c04tuLIZIZ == C04TU.CHILD && zIsLogin) ? LJFF().LJIJ() : (c04tuLIZIZ == C04TU.UNLINK_LOCKED && zIsLogin && LJFF().LJI()) ? LJFF().LJIJ() : LJ().getSelfTimelockType();
    }

    public static long LJIIIIZZ(int i, int i2) {
        Calendar calendar = Calendar.getInstance();
        calendar.set(13, 0);
        calendar.set(12, i2);
        calendar.set(11, i);
        calendar.set(14, 0);
        return calendar.getTimeInMillis();
    }

    public static Boolean LJIIIZ(Integer num, Integer num2, Integer num3, Integer num4, long j) {
        if (num != null && num2 != null && num3 != null && num4 != null) {
            boolean z = false;
            if (new IntRange(0, 23).LJLI(num.intValue()) && new IntRange(0, 23).LJLI(num3.intValue()) && new IntRange(0, 59).LJLI(num2.intValue()) && new IntRange(0, 59).LJLI(num4.intValue())) {
                long jIntValue = ((num.intValue() * 60) + num2.intValue()) * 60000;
                long jIntValue2 = ((num3.intValue() * 60) + num4.intValue()) * 60000;
                if (jIntValue == jIntValue2) {
                    return null;
                }
                Calendar.getInstance().setTimeInMillis(j);
                long j2 = (((((r10.get(11) * 60) + r10.get(12)) * 60) + r10.get(13)) * 1000) + r10.get(14);
                if (jIntValue <= jIntValue2 ? !(jIntValue > j2 || j2 > jIntValue2) : !(j2 < jIntValue && j2 > jIntValue2)) {
                    z = true;
                }
                return Boolean.valueOf(z);
            }
        }
        return null;
    }

    public static boolean LJIIJ() {
        C04TU c04tuLIZIZ = LJFF().LIZIZ();
        boolean zLJIJJ = LJFF().LJIJJ();
        if (c04tuLIZIZ == C04TU.CHILD) {
            return zLJIJJ;
        }
        if (c04tuLIZIZ == C04TU.UNLINK_LOCKED && zLJIJJ) {
            return true;
        }
        return LJ().LJFF();
    }

    public static boolean LJIIJJI() {
        C04TU c04tuLIZIZ = LJFF().LIZIZ();
        boolean zIsLogin = 03j7.LJFF().isLogin();
        if (c04tuLIZIZ == C04TU.CHILD && zIsLogin) {
            return LJFF().LJI();
        }
        if (c04tuLIZIZ == C04TU.UNLINK_LOCKED && zIsLogin && LJFF().LJI()) {
            return true;
        }
        return LJ().LJIIZILJ();
    }

    public static boolean LJIIL(DoNotDisturbSettings doNotDisturbSettings, long j) {
        if (Intrinsics.LJI(doNotDisturbSettings.pauseNotificationEnabled, Boolean.TRUE)) {
            Integer num = doNotDisturbSettings.pauseNotificationStartHour;
            int iIntValue = num != null ? num.intValue() : 0;
            Integer num2 = doNotDisturbSettings.pauseNotificationStartMinute;
            long jLJIIIIZZ = LJIIIIZZ(iIntValue, num2 != null ? num2.intValue() : 0);
            Integer num3 = doNotDisturbSettings.pauseNotificationEndHour;
            int iIntValue2 = num3 != null ? num3.intValue() : 0;
            Integer num4 = doNotDisturbSettings.pauseNotificationEndMinute;
            long jLJIIIIZZ2 = LJIIIIZZ(iIntValue2, num4 != null ? num4.intValue() : 0);
            if (jLJIIIIZZ > jLJIIIIZZ2) {
                jLJIIIIZZ2 += 86400000;
            }
            if (jLJIIIIZZ <= j && j <= jLJIIIIZZ2) {
                return true;
            }
        }
        return false;
    }

    public static Boolean LJIILIIL(DoNotDisturbSettings doNotDisturbSettings, long j) {
        if (doNotDisturbSettings == null) {
            return Boolean.FALSE;
        }
        Boolean bool = doNotDisturbSettings.pauseNotificationEnabled;
        Boolean bool2 = Boolean.FALSE;
        if (Intrinsics.LJI(bool, bool2)) {
            return bool2;
        }
        if (bool == null) {
            return null;
        }
        if (Intrinsics.LJI(bool, Boolean.TRUE)) {
            return LJIIIZ(doNotDisturbSettings.pauseNotificationStartHour, doNotDisturbSettings.pauseNotificationStartMinute, doNotDisturbSettings.pauseNotificationEndHour, doNotDisturbSettings.pauseNotificationEndMinute, j);
        }
        throw new C422309uT();
    }

    public static void LJIILJJIL(Activity activity, String str, String str2, boolean z) {
        07eK r2 = new 07eK(str);
        r2.LJ("wellbeing_challenge_enter_from", str2);
        r2.LIZLLL(Boolean.valueOf(z), "show_badge");
        LIZ.getClass();
        LIZ(r2);
        String strLJFF = r2.LJFF();
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("openFamilyPairingSchema enterFrom=");
        sbLIZ.append(str2);
        sbLIZ.append(" showBadge=");
        sbLIZ.append(z);
        sbLIZ.append(" schema=");
        sbLIZ.append(strLJFF);
        02y4.LIZIZ(sbLIZ);
        SmartRouter.buildRoute(activity, strLJFF).open();
    }

    public static void LJIILL(List list) {
        OptionCheckUpdateParams optionCheckUpdateParams = new OptionCheckUpdateParams();
        optionCheckUpdateParams.setLazyUpdate(true);
        optionCheckUpdateParams.setFromDetail("compliance_lynx_preload");
        String accessKey = ((IMainService) ServiceManager.get().getService(IMainService.class)).getAccessKey();
        C53370ATr c53370ATrLIZ = C53440ATy.LIZ(accessKey);
        HashMap map = new HashMap();
        ArrayList arrayList = new ArrayList();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            String str = (String) it2.next();
            if (!C052H.LIZIZ(accessKey, str)) {
                CheckRequestBodyModel$TargetChannel checkRequestBodyModel$TargetChannel = new CheckRequestBodyModel$TargetChannel();
                checkRequestBodyModel$TargetChannel.channelName = str;
                arrayList.add(checkRequestBodyModel$TargetChannel);
            }
        }
        if (!arrayList.isEmpty()) {
            map.put(accessKey, arrayList);
            if (c53370ATrLIZ != null) {
                c53370ATrLIZ.LIZIZ(null, map, optionCheckUpdateParams);
            }
        }
    }

    public static void LJIILLIIL() {
        Context contextLJFF = 03Dk.LJFF();
        if (contextLJFF == null) {
            contextLJFF = 030C.LIZ();
        }
        if (contextLJFF instanceof C04FG) {
            C007504Ae.LIZ(contextLJFF).finish();
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(contextLJFF, "//main");
        smartRouteBuildRoute.addFlags(268468224);
        smartRouteBuildRoute.open();
    }

    public static void LJIIZILJ(C056204Sx c056204Sx, 1Rli r2) {
        c056204Sx.getClass();
        if (C056404Sz.LIZ) {
            1Rll.LIZ.LIZ(r2, "");
        } else {
            if (LIZIZ) {
                return;
            }
            1Rln.LIZ.LIZ(r2, "");
        }
    }

    public final void LIZJ(Activity activity, String str) {
        if (activity == null) {
            return;
        }
        try {
            if (065T.LIZ.LIZIZ()) {
                0372 r1 = new 0372(activity);
                00fM.F4(r1);
                LJIIZILJ(this, new 13u8(r1, activity, str));
                return;
            }
        } catch (Exception unused) {
        }
        C05XK c05xk = new C05XK(activity);
        c05xk.LJIIL(activity.getString(2131836450));
        c05xk.LJIILIIL();
    }
}
