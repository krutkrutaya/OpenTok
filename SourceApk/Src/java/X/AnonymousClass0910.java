package X;

import android.content.Context;
import com.bytedance.ies.ugc.statisticloggerapi.IAppLogReaperService;
import com.ss.android.common.applog.AppLog;
import com.ss.android.deviceregister.DeviceRegisterManager;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0910, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AnonymousClass0910 extends AbstractC6919090x {
    public static final void LIZJ(Context context, C6910090o c6910090o) {
        C128903f8 c128903f8 = C128903f8.LIZIZ;
        DeviceRegisterManager.setForceOpenNewUserMode(c128903f8.isRegressionTest());
        boolean z = AnonymousClass0916.LIZ.getBoolean("open_event_sampling", !(c128903f8.isOffline() || c128903f8.isRegressionTest()));
        AppLog.setEventSamplingEnable(z);
        AppLog.setTeaEventSamplingEnable(z);
        DeviceRegisterManager.setAppId(c6910090o.LIZIZ);
        DeviceRegisterManager.setChannel(c6910090o.LIZ);
        DeviceRegisterManager.setLocalTest(c128903f8.isOffline() || c128903f8.isRegressionTest());
        C7050095y c7050095y = C7050095y.LIZIZ;
        String[] strArr = {c7050095y.LIZLLL()};
        String[] strArr2 = {c7050095y.LJFF()};
        String[] strArr3 = {c7050095y.LIZJ(), c7050095y.LIZJ()};
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("https://");
        sbLIZ.append(c7050095y.LIZIZ());
        sbLIZ.append("/service/2/app_alert_check/");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        String strLIZ = c7050095y.LIZ();
        String[] strArr4 = {c7050095y.LIZLLL()};
        String strLIZ2 = c7050095y.LIZ();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("https://");
        sbLIZ2.append(c7050095y.LIZIZ());
        C093N c093n = new C093N(strArr, strArr2, strArr3, strLIZIZ, strLIZ, strArr4, strLIZ2, 02y4.LIZIZ(sbLIZ2));
        AppLog.setAppContext(05rD.LIZ);
        AppLog.registerHeaderCustomCallback(new C094K() { // from class: X.094M
            @Override // X.C094K
            public final void LIZ(JSONObject jSONObject) throws JSONException {
                try {
                    jSONObject.put("nqe", C7050095y.LIZIZ.getEffectiveConnectionType());
                } catch (JSONException unused) {
                }
                ArrayList arrayList = new ArrayList();
                if (05Z9.LIZIZ.isChildrenMode()) {
                    arrayList.addAll((Collection) 1c8D.LIZIZ.getValue());
                }
                05AX.LIZ(jSONObject);
                if (!arrayList.isEmpty()) {
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        jSONObject.remove((String) it.next());
                    }
                }
                IAppLogReaperService iAppLogReaperService = (IAppLogReaperService) PluggableExtentionKt.pluggableSpi(IAppLogReaperService.class);
                if (iAppLogReaperService != null) {
                    iAppLogReaperService.LIZ(jSONObject);
                }
            }
        });
        AppLog.init(context, false, c093n);
    }

    @Override // X.InterfaceC6917090v
    public final void LIZIZ() {
    }
}
