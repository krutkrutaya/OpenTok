package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.NewUserJourneyContainerActivity;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.journey.NewUserJourneyActivity;
import com.ss.android.ugc.aweme.service.IUnKnownOwnershipBusinessOuterService;

/* renamed from: X.15Hf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1894615Hf extends 02LM implements 01C5 {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiHELIOS8jPD09LTxiGjsmKggtICESKzElPyYnMQ==";

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        Activity activity;
        IUnKnownOwnershipBusinessOuterService iUnKnownOwnershipBusinessOuterService;
        02xZ.LJIIJJI("cold_boot_application_to_stubmain", false);
        02xZ.LIZ("cold_boot_stubmain_oncreate_duration", false);
        super.onCreate(bundle);
        Intent intent = getIntent();
        if (intent != null) {
            intent.setFlags(268435456);
        } else {
            intent = new Intent();
        }
        intent.putExtra("redirect_from_main", true);
        if (C1895015Hj.LIZ()) {
            intent.setClassName((Context) this, GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.NewUserJourneyContainerActivity" : NewUserJourneyContainerActivity.class.getName());
        } else {
            intent.setClassName((Context) this, GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.journey.NewUserJourneyActivity" : NewUserJourneyActivity.class.getName());
        }
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(this, intent, "Context_startActivity_1");
        018d.LIZ(intent, this);
        C051903Iq c051903Iq = new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOCndo3A2SvpO2/K2lHEVTk8BP1RhSgsGc1Mj0ZVnlWT+O1yYZsFGqmtjrpKTe0y+AnKnK3KFtKWSRzd91EtE1Pa6CfGyYTQve1iXCY47Vd+2pGNzmOfHGREuAzftA2Cir0vNZhmt/E8jby7muZChIa4V1Z81TGQYb20hc2EBCAlnvNER1CkrkrGEeb75MupGAqrBfSnts6vgaSoU99b04BY32cbQKpQSqv5s8mXCoyOZrMsyt4kzUl3kbgkiIBkjE2WX8uXXPCxDm3mhPb9PG5XXe/jL0dHoXoXmedyr6zpbdiYPWSJw4Q=", null);
        C03OO c03oo = new C03OO();
        Object[] objArr = {intent};
        C03OU c03ou = new C03OU(false, "(Landroid/content/Intent;)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11098, "com/ss/android/ugc/aweme/journey/StubMainActivity", "startActivity", this, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11098, "com/ss/android/ugc/aweme/journey/StubMainActivity", "startActivity", null, objArr, this, c03ou, false);
        } else {
            Object[] objArr2 = c066403OfLIZIZ.LIZJ;
            if (objArr2 != null) {
                Object obj = objArr2[0];
                activity = obj != null ? (Activity) obj : this;
                Object obj2 = objArr2[1];
                if (obj2 != null) {
                    intent = (Intent) obj2;
                }
            } else {
                activity = this;
            }
            activity.startActivity(intent);
            c03oo.LIZ(11098, "com/ss/android/ugc/aweme/journey/StubMainActivity", "startActivity", null, objArr, activity, c03ou, true);
        }
        try {
            04Vg.LIZIZ(this);
        } catch (Throwable unused) {
        }
        overridePendingTransition(0, 0);
        finish();
        if (C03U4.LIZ().isNewUser() && (iUnKnownOwnershipBusinessOuterService = (IUnKnownOwnershipBusinessOuterService) PluggableExtentionKt.pluggableSpi$default(IUnKnownOwnershipBusinessOuterService.class, false, false, false, 14, (Object) null)) != null) {
            iUnKnownOwnershipBusinessOuterService.LJIIIIZZ();
        }
        02xZ.LJIIJJI("cold_boot_stubmain_oncreate_duration", false);
        02xZ.LIZ("cold_boot_stubmain_to_new_user_jrouney", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super.onStop();
        if (EnterTransitionCrashOptimizer.getContext() != null) {
            try {
                getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
            } catch (Throwable unused) {
            }
        }
        try {
            getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
        } catch (Throwable unused2) {
        }
    }
}
