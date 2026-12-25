package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.compliance.business.utils.FakeAgeSignalsResult;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0DPL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DPL extends 02zD implements Function0<FakeAgeSignalsResult> {
    public C0DPL() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        FakeAgeSignalsResult fakeAgeSignalsResult = C0DPI.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("fake_age_signal_experiment", FakeAgeSignalsResult.class, fakeAgeSignalsResult);
        return objLJIIIIZZ != null ? objLJIIIIZZ : fakeAgeSignalsResult;
    }
}
