package X;

import com.ss.android.ugc.aweme.compliance.api.services.digitalwellbeing.ISleepHourComponentTrigger;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Fs6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0Fs6 extends 02zD implements Function0<String> {
    public final /* synthetic */ ISleepHourComponentTrigger LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Fs6(ISleepHourComponentTrigger iSleepHourComponentTrigger) {
        super(0);
        this.LL = iSleepHourComponentTrigger;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("registered ");
        sbLIZ.append(this.LL.getKey());
        return 02y4.LIZIZ(sbLIZ);
    }
}
