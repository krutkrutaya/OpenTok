package X;

import android.text.TextUtils;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.bytedance.falconx.statistic.Common;
import com.bytedance.falconx.statistic.InterceptorModel;
import com.bytedance.falconx.statistic.StatisticData;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import java.util.UUID;
import java.util.concurrent.Executor;
import java.util.concurrent.ThreadFactory;
import org.json.JSONException;
import org.json.JSONObject;
import ttpobfuscated.ni;

/* renamed from: X.0J0b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C103830J0b {
    public static volatile C103830J0b LIZJ;
    public final Executor LIZ = 00fM.j4(new ThreadFactory() { // from class: X.0J0d
        @Override // java.util.concurrent.ThreadFactory
        public final Thread newThread(Runnable runnable) {
            BPEAThread bPEAThread = new BPEAThread(runnable);
            ThreadMethodProxy.setName(bPEAThread, "falconx-io-thread");
            ThreadMethodProxy.setPriority(bPEAThread, 3);
            return bPEAThread;
        }
    });
    public C0J0X LIZIZ;

    public static void LIZ(InterceptorModel interceptorModel, Common common) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("params_for_special", "gecko");
        String str = interceptorModel.pageUrl;
        if (str == null) {
            str = "";
        }
        jSONObject.put("page_url", str);
        String str2 = interceptorModel.resRootDir;
        if (str2 == null) {
            str2 = "";
        }
        jSONObject.put("res_root_dir", str2);
        String str3 = interceptorModel.url;
        if (str3 == null) {
            str3 = "";
        }
        jSONObject.put("resource_url", str3);
        String str4 = interceptorModel.offlineRule;
        jSONObject.put("offline_rule", str4 != null ? str4 : "");
        jSONObject.put("mime_type", interceptorModel.mimeType);
        jSONObject.put("offline_status", interceptorModel.offlineStatus);
        Long l = interceptorModel.offlineDuration;
        jSONObject.put("offline_duration", l == null ? 0L : l.longValue());
        Long l2 = interceptorModel.onlineDuration;
        jSONObject.put("online_duration", l2 == null ? 0L : l2.longValue());
        jSONObject.put("app_version", common.appVersion);
        jSONObject.put("sdk_version", common.sdkVersion);
        Long l3 = interceptorModel.pkgVersion;
        jSONObject.put("pkg_version", l3 != null ? l3.longValue() : 0L);
        jSONObject.put("access_key", interceptorModel.accessKey);
        jSONObject.put("channel", interceptorModel.channel);
        jSONObject.put("os", common.os);
        jSONObject.put("device_id", common.deviceId);
        jSONObject.put("device_model", common.deviceModel);
        jSONObject.put("region", common.region);
        jSONObject.put("ac", interceptorModel.ac);
        jSONObject.put("err_code", interceptorModel.errCode);
        jSONObject.put("err_msg", interceptorModel.errMsg);
        jSONObject.put("log_id", interceptorModel.logId);
    }

    public final void LIZIZ(String str, String str2, String str3, InterceptorModel interceptorModel) {
        try {
            if (TextUtils.isEmpty(this.LIZIZ.LJII) || interceptorModel == null) {
                return;
            }
            StatisticData statisticData = new StatisticData();
            Common common = new Common();
            statisticData.mCommon = common;
            common.appVersion = str;
            common.deviceId = str2;
            common.region = str3;
            String string = UUID.randomUUID().toString();
            interceptorModel.startTime = null;
            interceptorModel.logId = string;
            1dxg r3 = this.LIZIZ.LJFF;
            if (r3 != null) {
                LIZ(interceptorModel, statisticData.mCommon);
                if ((r3 instanceof 1dxg) && interceptorModel.offlineStatus.intValue() == 1) {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("aid", String.valueOf(0));
                    jSONObject.put("gecko_sdk_version", "1.0.0");
                    jSONObject.put("access_key", interceptorModel.accessKey);
                    jSONObject.put("channel", interceptorModel.channel);
                    jSONObject.put("package_id", interceptorModel.pkgVersion);
                    jSONObject.put("from", "1");
                    jSONObject.put("isCombo", interceptorModel.isCombo);
                    if (!TextUtils.isEmpty(interceptorModel.channel) && !TextUtils.isEmpty(interceptorModel.url)) {
                        String str4 = interceptorModel.url;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(interceptorModel.channel);
                        sbLIZ.append(ni.x);
                        String[] strArrSplit = str4.split(02y4.LIZIZ(sbLIZ));
                        if (strArrSplit.length == 2) {
                            jSONObject.put("path", strArrSplit[1]);
                        }
                    }
                    jSONObject.put("offline_rule", interceptorModel.offlineRule);
                    new JSONObject().put("read_duration", interceptorModel.offlineDuration);
                    String.valueOf(1234);
                    r3.LIZ();
                }
            }
        } catch (Throwable th) {
            C052P.LJ("gecko-debug-tag", "falconx-report:", th);
        }
    }
}
