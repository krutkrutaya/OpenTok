package X;

import com.ss.android.ugc.aweme.settings.SparkWebViewWarmUpConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.04Yx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C071804Yx extends 02zD implements Function0<Integer> {
    public C071804Yx() {
        super(0);
    }

    public final Object invoke() {
        int i;
        try {
            SparkWebViewWarmUpConfig.SparkWebViewWarmUpConfigModel sparkWebViewWarmUpConfigModel = (SparkWebViewWarmUpConfig.SparkWebViewWarmUpConfigModel) m.LJIIIZ().LJIJJLI(true, "spark_webview_warm_up_config", 31744, SparkWebViewWarmUpConfig.SparkWebViewWarmUpConfigModel.class, SparkWebViewWarmUpConfig.LIZ, 2);
            i = sparkWebViewWarmUpConfigModel != null ? sparkWebViewWarmUpConfigModel.group : 0;
        } catch (Exception unused) {
            i = SparkWebViewWarmUpConfig.LIZ.group;
        }
        return Integer.valueOf(i);
    }
}
