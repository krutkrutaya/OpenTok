package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.compliance.api.model.SleepHourSettings;
import com.windukk.hook.callbacks.HookCallback;
import java.util.Calendar;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.091D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C091D {
    public static final C091D LIZ = new C091D();
    public static final C02zH LIZIZ = C02zF.LIZJ(new C091K());
    public static SleepHourSettings LIZJ;

    public static Keva LIZ() {
        return (Keva) LIZIZ.getValue();
    }

    public static int LIZIZ() {
        int iLIZLLL = LIZLLL();
        Keva kevaLIZ = LIZ();
        06ig r4 = 06ig.LIZIZ;
        int i = kevaLIZ.getInt(r4.LIZ("sleep_hour_daily_cadence_day"), 0);
        int i2 = LIZ().getInt(r4.LIZ("sleep_hour_daily_cadence_count"), 0);
        if (i == iLIZLLL) {
            return i2;
        }
        return 0;
    }

    public static SleepHourSettings LIZJ() {
        SleepHourSettings c030f;
        if (LIZJ == null) {
            try {
                String string = LIZ().getString(06ig.LIZIZ.LIZ("sleep_hour_meditation_settings"), null);
                if (07DH.LJ(string)) {
                    04Ua.LIZ.getClass();
                    c030f = (SleepHourSettings) 04Ua.LIZIZ(string, SleepHourSettings.class);
                } else {
                    c030f = new SleepHourSettings(true, 0L, 0, 0);
                }
                C030D.m2constructorimpl(c030f);
            } catch (Throwable th) {
                c030f = new C030F(th);
                C030D.m2constructorimpl(c030f);
            }
            C030D.m5exceptionOrNullimpl(c030f);
            SleepHourSettings sleepHourSettings = new SleepHourSettings(true, 0L, 0, 0);
            if (C030D.m7isFailureimpl(c030f)) {
                c030f = sleepHourSettings;
            }
            LIZJ = c030f;
        }
        return LIZJ;
    }

    public static int LIZLLL() {
        Calendar calendar = Calendar.getInstance();
        return (calendar.get(1) * HookCallback.PRIORITY_HIGHEST) + ((calendar.get(2) + 1) * 100) + calendar.get(5);
    }

    public static void LJ(SleepHourSettings sleepHourSettings) {
        if (Intrinsics.LJI(LIZJ, sleepHourSettings)) {
            return;
        }
        LIZJ = sleepHourSettings;
        Keva kevaLIZ = LIZ();
        String strLIZ = 06ig.LIZIZ.LIZ("sleep_hour_meditation_settings");
        04Ua.LIZ.getClass();
        kevaLIZ.storeString(strLIZ, 04Ua.LJI(sleepHourSettings));
    }
}
