package X;

import com.ss.android.ugc.feed.platform.metric.model.DeviceInfo;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08NY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08NY extends C02zD implements Function0<String> {
    public final /* synthetic */ DeviceInfo LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C08NY(DeviceInfo deviceInfo) {
        super(0);
        this.LL = deviceInfo;
    }

    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DeviceInfoCache recovery finish => device info: ");
        sbLIZ.append(this.LL);
        sbLIZ.append('.');
        return 02y4.LIZIZ(sbLIZ);
    }
}
