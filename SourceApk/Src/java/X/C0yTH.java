package X;

import com.ss.android.ugc.aweme.compliance.api.model.SleepHourServerDrivenConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ytH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C0ytH extends 02zD implements Function0<String> {
    public final /* synthetic */ SleepHourServerDrivenConfig LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ytH(SleepHourServerDrivenConfig sleepHourServerDrivenConfig) {
        super(0);
        this.LL = sleepHourServerDrivenConfig;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("showServerDrivenNativeSleepHour | config=");
        sbLIZ.append(this.LL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
