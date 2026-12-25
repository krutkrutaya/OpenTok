package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.settings.HybridWebResourceMetricsSettingsBean;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06JW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06JW extends 02zD implements Function0<Boolean> {
    public C06JW() {
        super(0);
    }

    public final Object invoke() {
        HybridWebResourceMetricsSettingsBean hybridWebResourceMetricsSettingsBean = (HybridWebResourceMetricsSettingsBean) SettingsManager.LIZLLL().LJIIIIZZ("hybrid_web_resource_metrics_switch", HybridWebResourceMetricsSettingsBean.class, C06JM.LIZ);
        return Boolean.valueOf(hybridWebResourceMetricsSettingsBean != null ? hybridWebResourceMetricsSettingsBean.enable_collect_resource_metrics : false);
    }
}
