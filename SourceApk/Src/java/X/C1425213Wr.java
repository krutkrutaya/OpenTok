package X;

import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.spark.ISparkHostApi;
import com.ss.android.ugc.aweme.spark.SparkHostApiImpl;
import java.util.ArrayList;
import zu4.m;

/* renamed from: X.13Wr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1425213Wr {
    public static final /* synthetic */ int LIZ = 0;

    public static C1425113Wq LIZ() {
        C1425113Wq c1425113Wq = new C1425113Wq();
        c1425113Wq.LIZIZ = new 0Elx() { // from class: X.13jJ
            public final 0FUb LIZ() {
                return null;
            }

            public final 0F9r LIZIZ(0BIR r10) {
                SparkHostApiImpl sparkHostApiImplLLJJIJIIJIL;
                if (!m.LJIIIZ().LIZJ(31744, "is_open_spark_third_party_webview_jsb_lazyload", true, false)) {
                    ISparkHostApi iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, (Object) null);
                    C1491713jK c1491713jK = new C1491713jK(new 0OXZ() { // from class: X.13c0
                        public static final ArrayList<String> LIZIZ = AnonymousClass0304.LJ("sendLog", "adInfo", "sendLogWithAdInfo", "updatePCMData", "getATTStatus", "sendAnalyticsEvent", "updateFLLocalConv", "sendIABKeyEvent", "showAutofillPopup", "iabLoadProgressUpdate", "iabEditTextClick", "getWebViewExtraInfo", "showWebAutomationPanel", "adAutofill", "loginPaymentMonitorTrigger", "x.reportAppLog", "x.hideLoading", "ttopAutofill", "ttopShowAutofillPopup", "jumpOpenAuthPage", "getWebViewHistoryInfo", "isViewable", "getVolume", "playableInteractionTriggered", "playable_style", "playableConvertButtonClick", "reportPnsAction", "x.reportMonitorLog", "sendAlog", "adWebNotifyPageAnomaly", "sendEcpMessage", "sendCommerceIABMessage");

                        public final boolean LIZ(String str) {
                            return ((ArrayList) C03SI.LJLL(LIZIZ, (Object[]) C1446413c1.LIZIZ.getValue())).contains(str);
                        }
                    }, iSparkHostApi != null && (sparkHostApiImplLLJJIJIIJIL = iSparkHostApi.LLJJIJIIJIL()) != null && sparkHostApiImplLLJJIJIIJIL.LLLIIII() && iSparkHostApi.LLJJI(r10));
                    r10.LJJIII(0CSh.class, c1491713jK);
                    return C1491813jL.LIZ.LIZ(c1491713jK);
                }
                r10.jsbOptimize = true;
                C1491713jK c1491713jK2 = new C1491713jK(new 0OXZ() { // from class: X.13c0
                    public static final ArrayList<String> LIZIZ = AnonymousClass0304.LJ("sendLog", "adInfo", "sendLogWithAdInfo", "updatePCMData", "getATTStatus", "sendAnalyticsEvent", "updateFLLocalConv", "sendIABKeyEvent", "showAutofillPopup", "iabLoadProgressUpdate", "iabEditTextClick", "getWebViewExtraInfo", "showWebAutomationPanel", "adAutofill", "loginPaymentMonitorTrigger", "x.reportAppLog", "x.hideLoading", "ttopAutofill", "ttopShowAutofillPopup", "jumpOpenAuthPage", "getWebViewHistoryInfo", "isViewable", "getVolume", "playableInteractionTriggered", "playable_style", "playableConvertButtonClick", "reportPnsAction", "x.reportMonitorLog", "sendAlog", "adWebNotifyPageAnomaly", "sendEcpMessage", "sendCommerceIABMessage");

                    public final boolean LIZ(String str) {
                        return ((ArrayList) C03SI.LJLL(LIZIZ, (Object[]) C1446413c1.LIZIZ.getValue())).contains(str);
                    }
                }, true);
                r10.LJJIII(0CSh.class, c1491713jK2);
                0FA3 r2 = new 0FA3() { // from class: X.13jP
                    public final void LJII(Context context) {
                        04GH r1;
                        super.LJII(context);
                        C03GF c03gfLJIJJLI = LJIJJLI();
                        if (c03gfLJIJJLI == null || (r1 = (04GH) c03gfLJIJJLI.getHybridContext().LJFF(04GH.class)) == null) {
                            return;
                        }
                        r1.LIZLLL(Context.class, context);
                    }
                };
                r2.LIZLLL = c1491713jK2;
                ((ArrayList) r2.LJIIIZ).addAll(0F9w.LIZIZ());
                ((ArrayList) r2.LJIIIIZZ).addAll(0F9w.LIZJ());
                return r2;
            }
        };
        c1425113Wq.LJ = 0EmI.LIZ;
        return c1425113Wq;
    }
}
