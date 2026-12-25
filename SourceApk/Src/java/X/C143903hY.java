package X;

import android.content.Context;
import android.os.Build;
import android.os.Looper;
import android.text.TextUtils;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.push.settings.AliveOnlineSettings;
import com.ss.android.common.lib.AppLogNewUtils;
import java.util.concurrent.atomic.AtomicReference;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.03hY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C143903hY {
    public static int LIZ;
    public static int LIZIZ;
    public static C193803pb LIZJ;
    public static final BPEAHandler LIZLLL = new BPEAHandler(Looper.getMainLooper());

    public static void LIZ(Context context, boolean z) {
        C115103cu.LIZ("method_push_start_on_application");
        try {
            C115503cy.LIZ.LIZ(C118903dW.LIZ());
            if (z) {
                C137103gS.LIZIZ = true;
                C138203gd c138203gd = C137103gS.LIZ.get();
                if (c138203gd != null) {
                    C137103gS.LIZIZ(c138203gd);
                }
                C160203kB c160203kBLIZ = C160203kB.LIZ();
                boolean zLIZLLL = C160803kH.LJI().LIZLLL(context);
                c160203kBLIZ.getClass();
                C175103ma.LIZIZ().getClass();
                C175103ma.LIZLLL().LJIILIIL(zLIZLLL);
                C160803kH c160803kHLJI = C160803kH.LJI();
                synchronized (c160803kHLJI) {
                    if (c160803kHLJI.LIZ(context)) {
                        c160803kHLJI.LIZJ = true;
                    } else {
                        c160803kHLJI.LIZJ = false;
                    }
                }
                if (Build.VERSION.SDK_INT >= 24) {
                    try {
                        C115503cy.LIZ(context).getClass();
                        ((AliveOnlineSettings) C176903ms.LIZ(C109603c1.LIZ, AliveOnlineSettings.class)).LIZLLL();
                    } catch (Exception e) {
                        C140303gy.LIZIZ.LIZ("exception_setAllowPushDaemonMonitor", e);
                    }
                }
            }
        } catch (Throwable th) {
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put("location", "constructInitPush");
                jSONObject.put("errorDesc", th.getMessage());
                C07jC.LIZJ("aweme_nofatal_track", jSONObject);
            } catch (JSONException e2) {
                C140303gy.LIZIZ.LIZ("exception_monitorCommonLog_initConfiguration", e2);
            }
            C140303gy.LIZIZ.LIZ("exception_initConfiguration", th);
        }
        C115103cu.LIZIZ("method_push_start_on_application");
        C140303gy.LIZIZ.LJIIZILJ("init_configuration");
    }

    public static void LIZIZ(Context context) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("method_push_start_frontier_push");
        int i = LIZ;
        LIZ = i + 1;
        sbLIZ.append(i);
        C115103cu.LIZ(02y4.LIZIZ(sbLIZ));
        0H1p r0 = 0H1p.LIZIZ(context);
        0H1u r2 = 0H1u.LIZ;
        AtomicReference atomicReference = r0.LIZ;
        while (!atomicReference.compareAndSet(null, r2) && atomicReference.get() == null) {
        }
        0H1p r22 = 0H1p.LIZIZ(context);
        String curSecUserId = C153603j7.LJFF().getCurSecUserId();
        r22.getClass();
        if (!TextUtils.isEmpty(curSecUserId)) {
            r22.LIZLLL = curSecUserId;
        }
        C153603j7.LJFF().LJIJ(new 0H1v(context));
        if (!((Boolean) C185803oJ.LJFF.getValue()).booleanValue()) {
            C140303gy.LIZIZ.LJIILJJIL("initFrontierPush() calls pushStart()");
            C160803kH.LJI().LJIIIIZZ(context);
        }
        C115103cu.LIZIZ("method_push_start_frontier_push");
        C140303gy.LIZIZ.LJIIZILJ("init_frontier_push");
    }

    public static void LIZJ(Throwable th) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("scene", "download_df");
            jSONObject.put("exception_msg", th.getMessage() != null ? th.getMessage() : _UrlKt.FRAGMENT_ENCODE_SET);
        } catch (JSONException unused) {
        }
        AppLogNewUtils.onEventV3("oppo_df_invoke_exception", jSONObject);
    }
}
