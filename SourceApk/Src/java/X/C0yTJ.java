package X;

import com.ss.android.ugc.aweme.compliance.api.model.DailyScreenTimeMeditation;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ytJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C0ytJ extends 02zD implements Function0<String> {
    public final /* synthetic */ DailyScreenTimeMeditation LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ytJ(DailyScreenTimeMeditation dailyScreenTimeMeditation) {
        super(0);
        this.LL = dailyScreenTimeMeditation;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("set daily screen time config: ");
        sbLIZ.append(this.LL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
