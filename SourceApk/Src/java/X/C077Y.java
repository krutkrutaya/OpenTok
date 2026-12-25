package X;

import com.bytedance.pumbaa.app2app.SandboxApp2AppConfigData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.077Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C077Y extends 02zD implements Function0<String> {
    public final /* synthetic */ SandboxApp2AppConfigData LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C077Y(SandboxApp2AppConfigData sandboxApp2AppConfigData) {
        super(0);
        this.LL = sandboxApp2AppConfigData;
    }

    public final Object invoke() {
        return "init success, config:" + this.LL;
    }
}
