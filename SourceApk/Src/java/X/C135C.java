package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.minis.api.revisitedu.IMinisRevisitMissionService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.135C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C135C {
    public static boolean LIZ(Activity activity, C135D c135d, C12vF c12vF, boolean z, Function0 function0) {
        if (z) {
            return AnonymousClass1344.LIZIZ(activity, c135d, null, "revisit_edu_api", null);
        }
        if (c12vF == null || function0 == null) {
            return false;
        }
        return AnonymousClass1344.LIZIZ(activity, c135d, c12vF, "revisit_edu_api", function0);
    }

    public static C134B LIZIZ(Activity activity, C135D c135d, IMinisRevisitMissionService iMinisRevisitMissionService, C12vF c12vF, boolean z, AbstractC13600137p abstractC13600137p, Function0 function0) {
        C135D c135dLIZ;
        if (LIZ(activity, c135d, c12vF, z, function0)) {
            if (iMinisRevisitMissionService != null) {
                iMinisRevisitMissionService.LJIIL(c135d.LIZ, c135d.LIZIZ);
            }
            return c135d.LIZ;
        }
        if (iMinisRevisitMissionService == null || (c135dLIZ = abstractC13600137p.LIZ(iMinisRevisitMissionService)) == null || c135dLIZ.LIZ == c135d.LIZ || !LIZ(activity, c135dLIZ, c12vF, z, function0)) {
            return null;
        }
        iMinisRevisitMissionService.LJIIL(c135dLIZ.LIZ, c135dLIZ.LIZIZ);
        return c135dLIZ.LIZ;
    }
}
