package X;

import com.ss.android.ugc.aweme.hybridkit.experiment.WebViewOverrideDedupConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.04NG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04NG extends 02zD implements Function0<Boolean> {
    public C04NG() {
        super(0);
    }

    public final Object invoke() {
        WebViewOverrideDedupConfig.WebViewOverrideDedupModel webViewOverrideDedupModel;
        try {
            webViewOverrideDedupModel = (WebViewOverrideDedupConfig.WebViewOverrideDedupModel) m.LJIIIZ().LJIJJLI(true, "spark_webview_override_dedup", 31744, WebViewOverrideDedupConfig.WebViewOverrideDedupModel.class, WebViewOverrideDedupConfig.LIZ, 2);
        } catch (Exception unused) {
        }
        return Boolean.valueOf(webViewOverrideDedupModel != null ? webViewOverrideDedupModel.enable : false);
    }
}
