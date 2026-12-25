package X;

import com.bytedance.iap.service.mp.api.MoneyPlatformApi;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0SJj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C177850SJj extends 02zD implements Function0<MoneyPlatformApi> {
    public final /* synthetic */ C177840SJi LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C177850SJj(C177840SJi c177840SJi) {
        super(0);
        this.LL = c177840SJi;
    }

    public final Object invoke() {
        return this.LL.LIZ.getNetwork().LIZ(MoneyPlatformApi.class, this.LL.LIZ.getSetting().getApiHost());
    }
}
