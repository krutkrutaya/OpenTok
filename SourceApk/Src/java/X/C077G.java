package X;

import com.bytedance.pumbaa.app2app.App2AppConfig;
import com.bytedance.pumbaa.app2app.App2AppThirdPartyConfig;
import com.bytedance.pumbaa.base2.performance.IPerformanceExprSwitch;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.077G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final /* synthetic */ class C077G implements C077E, 03Tk {
    public final /* synthetic */ C076Y LL;

    public C077G(C076Y c076y) {
        this.LL = c076y;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof C077E) && (obj instanceof 03Tk)) {
            return Intrinsics.LJI(getFunctionDelegate(), ((03Tk) obj).getFunctionDelegate());
        }
        return false;
    }

    public final 02zB<?> getFunctionDelegate() {
        return new 03Js(0, this.LL, C076Y.class, "configSnapshot", "configSnapshot()Lcom/bytedance/pumbaa/app2app/bridge/App2AppConfigSnapshot;", 0);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }

    @Override // X.C077E
    public final 081e snapshot() {
        this.LL.getClass();
        IPerformanceExprSwitch iPerformanceExprSwitchLIZ = 03PV.LIZ();
        App2AppConfig app2AppConfig = (iPerformanceExprSwitchLIZ == null || iPerformanceExprSwitchLIZ.isApp2AppEnable()) ? C076Y.LIZIZ.get() : App2AppConfig.LIZIZ;
        Class cls = App2AppThirdPartyConfig.LIZ;
        App2AppThirdPartyConfig app2AppThirdPartyConfig = 081W.LIZ;
        App2AppThirdPartyConfig app2AppThirdPartyConfig2 = (App2AppThirdPartyConfig) C06KI.LIZLLL(cls, "pns_enable_3rdSDK_source_traffic_tag", app2AppThirdPartyConfig);
        if (app2AppThirdPartyConfig2 != null) {
            app2AppThirdPartyConfig = app2AppThirdPartyConfig2;
        }
        return new 081e(app2AppConfig, app2AppThirdPartyConfig);
    }
}
