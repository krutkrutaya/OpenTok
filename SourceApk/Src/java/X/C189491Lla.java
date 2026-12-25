package X;

import com.ss.android.ugc.aweme.compliance.api.model.DigitalWellbeingBean;
import com.ss.android.ugc.aweme.compliance.api.model.DigitalWellbeingMissionStatus;
import com.ss.android.ugc.aweme.compliance.api.model.DoNotDisturbSettings;
import com.ss.android.ugc.aweme.compliance.api.model.ScreenTimeManagementDaySetting;
import com.ss.android.ugc.aweme.compliance.api.model.SleepHourConfigSettings;
import com.ss.android.ugc.aweme.compliance.api.model.SleepHoursAdditionalSettings;
import com.ss.android.ugc.aweme.compliance.api.model.SleepStreakStatus;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.compliance.protection.digitalwellbeing.DigitalWellbeingManagerV2$updateDigitalWellbeingData$1", f = "DigitalWellbeingManagerV2.kt", l = {269}, m = "invokeSuspend")
/* renamed from: X.1Lla, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C189491Lla extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C189491Lla(03z4<? super C189491Lla> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C189491Lla(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C189491Lla((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DigitalWellbeingManagerV2@ac05.updateDigitalWellbeingData$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C210006ig c210006ig = C210006ig.LIZIZ;
            SleepHourConfigSettings sleepHourConfigSettingsLJIIJ = c210006ig.LJIIJ();
            DoNotDisturbSettings doNotDisturbSettingsLJII = c210006ig.LJII();
            DoNotDisturbSettings doNotDisturbSettingsLIZLLL = c210006ig.LIZLLL();
            int iLJIIIZ = c210006ig.LJIIIZ();
            List<ScreenTimeManagementDaySetting> listLJIILL = c210006ig.LJIILL();
            DigitalWellbeingBean digitalWellbeingBean = new DigitalWellbeingBean(0, 0, 0, 0, 0, 0, Boolean.FALSE, sleepHourConfigSettingsLJIIJ, doNotDisturbSettingsLIZLLL, doNotDisturbSettingsLJII, C362707Hl.LJ(iLJIIIZ), listLJIILL, new SleepHoursAdditionalSettings(0L, 0L, 0, 0, ""), Boolean.FALSE, Boolean.FALSE, 300, Boolean.FALSE, Boolean.FALSE, new DigitalWellbeingMissionStatus(new SleepStreakStatus(0, Boolean.FALSE, Boolean.FALSE), Boolean.FALSE));
            03MN r0 = 03M1.LIZ;
            03Ow r4 = 03Nw.LIZ.LLJ();
            C1LZZ c1lzz = new C1LZZ(digitalWellbeingBean, null);
            this.LL = 1;
            if (040A.LJI(this, r4, c1lzz) == objLJFF) {
                02xm.LIZIZ("DigitalWellbeingManagerV2@ac05.updateDigitalWellbeingData$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DigitalWellbeingManagerV2@ac05.updateDigitalWellbeingData$1");
        return unit;
    }
}
