package X;

import android.app.Activity;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.net.Uri;
import android.text.TextUtils;
import androidx.fragment.app.FragmentManager;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.commerce.CouponInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AwS519S0100000_29_I1;

/* renamed from: X.13vY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1567513vY {
    public static final C1567513vY LIZ = new C1567513vY();
    public static Pair<String, ? extends List<String>> LIZIZ = new Pair<>(((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUserID(), new ArrayList());

    public static void LIZ(Context context, Intent intent) {
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
        018d.LIZ(intent, context);
        C052003Ir.LJJIZ(context, intent, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLLzjHP2aI3/COMumC2mTqQHYsrrAA4R/Vh1Sz9e6CWQGfqg2TtZUqRbq9UjelaNdmgbwohp+27wakRxWCYNdYjmhhz9Ymxn5W/7bwblUDVDa4DZmF1bXANah6Yypmb0nQlLoXYggM9Q70/BJ7Y77p7vc4sGkXWadG8086TMNXc6SJRYu8jfb1lOxPTf323EHnmEPZ4K8+dJOUdB1B+3GHP4xWzkQqlCHMXv4vFOpExz4LtxkZ2tBKfUAGh7zgss3bzYeXIzImakgJasjuusF67E0KlrT6zC572e80i2ZhvdteUY/uegLWkXpQ2KKXZy16S0oXCvVO+KZzZ", null));
    }

    public static void LIZIZ(Activity activity) {
        if (activity != null) {
            05XK r1 = new 05XK(activity);
            r1.LJIIJJI(2131836029);
            r1.LJIILIIL();
        }
    }

    public static boolean LIZJ(Context context, String str) {
        Intent intent = new Intent("android.intent.action.DIAL", Uri.fromParts("tel", str, null));
        05JF.LIZ().appendDataFlowId(intent, 1207964164);
        if (context == null) {
            return false;
        }
        try {
            LIZ(context, intent);
            return true;
        } catch (ActivityNotFoundException e) {
            C1567513vY c1567513vY = LIZ;
            Activity activityLIZ = 04Ae.LIZ(context);
            c1567513vY.getClass();
            LIZIZ(activityLIZ);
            C248503yQ.LJ(e);
            return false;
        }
    }

    public static boolean LIZLLL(Context context, String str) {
        Intent intent = new Intent("android.intent.action.SENDTO", Uri.fromParts("smsto", str, null));
        05JF.LIZ().appendDataFlowId(intent, 1207964165);
        if (context == null) {
            return false;
        }
        try {
            LIZ(context, intent);
            return true;
        } catch (ActivityNotFoundException e) {
            C1567513vY c1567513vY = LIZ;
            Activity activityLIZ = 04Ae.LIZ(context);
            c1567513vY.getClass();
            LIZIZ(activityLIZ);
            C248503yQ.LJ(e);
            return false;
        }
    }

    public static void LJ(Context context, Aweme aweme, User user, CouponInfo couponInfo) {
        FragmentManager supportFragmentManager;
        String couponCode;
        String uid;
        02LM r0 = 04Ae.LIZIZ(context);
        if (r0 == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null) {
            return;
        }
        C1568513vi c1568513vi = new C1568513vi(context, couponInfo, aweme, user);
        0QwJ r7 = new 0QwJ(false);
        r7.LIZ.LLJLLL = c1568513vi;
        r7.LJIIL(0);
        TuxSheet tuxSheet = r7.LIZ;
        tuxSheet.LLLIIL = false;
        tuxSheet.LLJZIJLIL = true;
        0BWm r4 = new 0BWm();
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130775331;
        r2.LIZJ(new AwS519S0100000_29_I1(c1568513vi, 10));
        r4.LIZIZ(new 0FJZ[]{r2});
        r7.LJII(r4, (0BWk) null);
        DialogInterfaceOnDismissListenerC1567613vZ dialogInterfaceOnDismissListenerC1567613vZ = new DialogInterface.OnDismissListener() { // from class: X.13vZ
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) {
                dialogInterface.dismiss();
            }
        };
        TuxSheet tuxSheet2 = r7.LIZ;
        ((BaseSheet) tuxSheet2).LLJJIJI = dialogInterfaceOnDismissListenerC1567613vZ;
        tuxSheet2.show(supportFragmentManager, "ba_coupon_sheet");
        Pair<String, ? extends List<String>> pair = LIZIZ;
        if (user != null && (uid = user.getUid()) != null) {
            if (TextUtils.equals((CharSequence) pair.getFirst(), ((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUserID())) {
                new 1QzI().LJJ(user, aweme, couponInfo, ((List) pair.getSecond()).contains(uid) ? 1 : 0);
            } else {
                new 1QzI().LJJ(user, aweme, couponInfo, 0);
            }
        }
        String websiteSecure = couponInfo.getWebsiteSecure();
        if (websiteSecure == null || websiteSecure.length() <= 0 || (couponCode = couponInfo.getCouponCode()) == null || couponCode.length() <= 0) {
            return;
        }
        LIZ.getClass();
        try {
            1WRe.LIZ(couponCode, couponCode, context, CertProviderManagerKt.findCert("bpea-ba_profile_copy_bio_coupon", 1476399142));
        } catch (0Pun e) {
            C248503yQ.LJ(e);
        }
    }
}
