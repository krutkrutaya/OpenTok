package X;

import android.app.Activity;
import android.content.ComponentName;
import android.content.Intent;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.deeplink.DeepLinkActivityV2;
import com.ss.android.ugc.aweme.deeplink.IDeeplinkSdkService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.IMainService;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.13vr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1569413vr implements C14GS {
    public final /* synthetic */ Intent LIZ;
    public final /* synthetic */ Activity LIZIZ;

    public C1569413vr(Activity activity, Intent intent) {
        this.LIZ = intent;
        this.LIZIZ = activity;
    }

    @Override // X.C14GS
    public final void onResult(int i, int i2, Object obj) {
        if (i == 1 && i2 == 1) {
            Intent intent = this.LIZ;
            if (intent == null) {
                intent = this.LIZIZ.getIntent();
            }
            Intent intentLIZ = 0CQV.LIZ(intent);
            Intent intent2 = this.LIZ;
            Activity activity = this.LIZIZ;
            if (intent2 != null) {
                ComponentName component = intent.getComponent();
                if (component == null) {
                    component = activity.getComponentName();
                }
                intentLIZ.setComponent(component);
            }
            IDeeplinkSdkService iDeeplinkSdkService = (IDeeplinkSdkService) PluggableExtentionKt.pluggableSpi$default(IDeeplinkSdkService.class, false, false, false, 14, (Object) null);
            if (iDeeplinkSdkService != null) {
                iDeeplinkSdkService.LIZIZ(this.LIZIZ, intentLIZ, false, new 0C44(false, intentLIZ, "saf_require_login", (Function0) null, (Function1) null, (Function1) null, (String) null, (0JuZ) null, (Function2) null, 504));
                return;
            }
            return;
        }
        if (this.LIZIZ.isFinishing() || this.LIZIZ.isDestroyed()) {
            return;
        }
        IMainService iMainService = (IMainService) PluggableExtentionKt.pluggableSpi$default(IMainService.class, false, false, false, 14, (Object) null);
        Intent intent3 = new Intent(this.LIZIZ, iMainService != null ? iMainService.getMainActivityClass() : null);
        intent3.putExtra("from_require_login", true);
        intent3.setFlags(268468224);
        Activity activity2 = this.LIZIZ;
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity2, intent3, "Context_startActivity_1");
        018d.LIZ(intent3, activity2);
        C052003Ir.LJIILIIL(activity2, intent3, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO6tZo/C1TxW+nisb6k2v/7DheZ5JAy0YDBLp6GPyqgncyOc30tzRC6QomtPyDTK/PpEelkj/LRawtgs54USv0YsPNW3nn/2e7vtWAVXl4FmU/z9B11D2NfCyLW3zsskNYK3PrxDCCEiLZQ7c/vuEJ36JHUsAcp9/BGcqZ3uFdSPT6ocZSTafJud8j4wz11yTuAA8I09qmZtbAfn7Y2X4KVL9wFfAz7ztMe0LWTUUDG2vYQFBo75ZGWFRvvLB8pmTCIMSIF+RJrDHaAOftSs58YujsNL3ZXamMAd3WpvEM/+yvyfR7nDggo0kpJ/gpoKl/U=", null));
        Object obj2 = this.LIZIZ;
        if (obj2 instanceof DeepLinkActivityV2) {
            ((C038E) obj2).finish();
        }
    }
}
