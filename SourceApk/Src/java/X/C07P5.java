package X;

import android.app.Activity;
import android.content.res.Configuration;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.feed.platform.metric.model.DeviceInfo;
import java.util.List;

/* renamed from: X.07P5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07P5 implements C034P {
    public static final C07P5 LL = new C07P5();
    public static final C02zH LLJJIJI = C02zF.LIZJ(new C07PA());
    public static final C02zH LLJJIJIIJIL = C02zF.LIZJ(new C07PH());
    public static final C02zH LLJJIJIL = C02zF.LIZJ(new C07PP());
    public static final C02zH LLJJJ = C02zF.LIZJ(new C07PV());
    public static final C284607Oe LLJJJIL = new C284607Oe();
    public static final C02zH LLJJJJ = C02zF.LIZJ(new C285007Oi());

    public static void LIZ(Activity activity) {
        new C422507y1((List) LLJJJ.getValue(), 0, new C4559088d(activity, activity != null ? activity.findViewById(2131402964) : null, LLJJJIL)).LIZ();
    }

    public static DeviceInfo LIZIZ() {
        C284607Oe c284607Oe = LLJJJIL;
        return new DeviceInfo(c284607Oe.LIZ, c284607Oe.LIZIZ, c284607Oe.LIZJ, c284607Oe.LIZLLL, c284607Oe.LJ, c284607Oe.LJFF);
    }

    @Override // X.C034P
    public final void onConfigurationChanged(Activity activity, Configuration configuration) {
        02LM r0;
        MainActivityScope mainActivityScopeLIZJ;
        if (!(activity instanceof 02LM) || (r0 = (02LM) activity) == null || (mainActivityScopeLIZJ = 06kp.LIZJ(r0)) == null || 06mc.LIZ(mainActivityScopeLIZJ) == null) {
            return;
        }
        06Rh.LIZLLL();
        LIZ(activity);
    }
}
