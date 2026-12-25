package X;

import com.bytedance.pumbaa.app2app.App2AppConfig;
import kotlin.jvm.functions.Function2;

/* renamed from: X.096J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C096J extends C02zD implements Function2<App2AppConfig, String, Boolean> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C096J(String str) {
        super(2);
        this.LL = str;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Boolean invoke(App2AppConfig app2AppConfig, String str) {
        return Boolean.valueOf(05Zp.LIZJ(this.LL, app2AppConfig, str));
    }
}
