package X;

import com.ss.android.ugc.aweme.compliance.api.model.SleepHoursAdditionalSettings;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Llc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C189511Llc extends 02zD implements Function0<String> {
    public static final /* synthetic */ int LL = 0;

    static {
        new C189511Llc();
    }

    public C189511Llc() {
        super(0);
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("skip native prompt: type=1 reshow disabled | abGroup=");
        SleepHoursAdditionalSettings sleepHoursAdditionalSettingsLJFF = C210006ig.LIZIZ.LJFF();
        sbLIZ.append(sleepHoursAdditionalSettingsLJFF != null ? sleepHoursAdditionalSettingsLJFF.abGroup : null);
        return 02y4.LIZIZ(sbLIZ);
    }
}
