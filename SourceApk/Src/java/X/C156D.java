package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.156D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C156D extends C02zD implements Function1<Activity, Unit> {
    public C156D() {
        super(1);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Activity activity) {
        PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
        if (PopupMonitorServiceImpl.LJJJJJ() && !09lz.LIZ()) {
            Map mapLJ = 02y8.LJ(new Pair("com.ss.android.ugc.aweme.account.login.auth.I18nSignUpActivity", "log_in_nscreen"));
            String canonicalName = activity.getClass().getCanonicalName();
            if (canonicalName != null) {
                C156E c156eLJJIJLIJ = PopupMonitorServiceImpl.LJJIJLIJ();
                c156eLJJIJLIJ.LJFF = 1;
                if (mapLJ.containsKey(canonicalName)) {
                    canonicalName = String.valueOf(mapLJ.get(canonicalName));
                }
                C040A.LIZLLL(PopupMonitorServiceImpl.LIZIZ, null, null, new C156H(canonicalName, c156eLJJIJLIJ, null), 3);
            }
        }
        return Unit.LIZ;
    }
}
