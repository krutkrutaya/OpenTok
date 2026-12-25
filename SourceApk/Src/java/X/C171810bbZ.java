package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.creative.model.record.ShootLinkPerfMobModel;
import com.ss.android.ugc.aweme.performance.IShootLinkPerfService;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;

/* renamed from: X.0bbZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C171810bbZ implements IShootLinkPerfService {
    public static final C171810bbZ LIZ = new C171810bbZ();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(70));

    public static IShootLinkPerfService LJIIIZ() {
        return (IShootLinkPerfService) LIZIZ.getValue();
    }

    public final Map<String, String> LIZ(long j, List<String> list, List<Long> list2) {
        Map<String, String> mapLIZ;
        IShootLinkPerfService iShootLinkPerfServiceLJIIIZ = LJIIIZ();
        return (iShootLinkPerfServiceLJIIIZ == null || (mapLIZ = iShootLinkPerfServiceLJIIIZ.LIZ(j, list, list2)) == null) ? 02y9.LJII() : mapLIZ;
    }

    public final boolean LIZIZ() {
        IShootLinkPerfService iShootLinkPerfServiceLJIIIZ = LJIIIZ();
        if (iShootLinkPerfServiceLJIIIZ != null) {
            return iShootLinkPerfServiceLJIIIZ.LIZIZ();
        }
        return false;
    }

    public final void LIZJ(long j) {
        IShootLinkPerfService iShootLinkPerfServiceLJIIIZ = LJIIIZ();
        if (iShootLinkPerfServiceLJIIIZ != null) {
            iShootLinkPerfServiceLJIIIZ.LIZJ(j);
        }
    }

    public final void LIZLLL(ShootLinkPerfMobModel shootLinkPerfMobModel, Bundle bundle) {
        IShootLinkPerfService iShootLinkPerfServiceLJIIIZ = LJIIIZ();
        if (iShootLinkPerfServiceLJIIIZ != null) {
            iShootLinkPerfServiceLJIIIZ.LIZLLL(shootLinkPerfMobModel, bundle);
        }
    }

    public final void LJ(long j, long j2, String str, String str2, String str3, String str4) {
        IShootLinkPerfService iShootLinkPerfServiceLJIIIZ = LJIIIZ();
        if (iShootLinkPerfServiceLJIIIZ != null) {
            iShootLinkPerfServiceLJIIIZ.LJ(j, j2, str, str2, str3, str4);
        }
    }

    public final void LJFF() {
        IShootLinkPerfService iShootLinkPerfServiceLJIIIZ = LJIIIZ();
        if (iShootLinkPerfServiceLJIIIZ != null) {
            iShootLinkPerfServiceLJIIIZ.LJFF();
        }
    }

    public final void LJI(long j) {
        IShootLinkPerfService iShootLinkPerfServiceLJIIIZ = LJIIIZ();
        if (iShootLinkPerfServiceLJIIIZ != null) {
            iShootLinkPerfServiceLJIIIZ.LJI(j);
        }
    }

    public final void LJII() {
        IShootLinkPerfService iShootLinkPerfServiceLJIIIZ = LJIIIZ();
        if (iShootLinkPerfServiceLJIIIZ != null) {
            iShootLinkPerfServiceLJIIIZ.LJII();
        }
    }

    public final long LJIIIIZZ() {
        IShootLinkPerfService iShootLinkPerfServiceLJIIIZ = LJIIIZ();
        if (iShootLinkPerfServiceLJIIIZ != null) {
            return iShootLinkPerfServiceLJIIIZ.LJIIIIZZ();
        }
        return 0L;
    }

    public final void clear() {
        IShootLinkPerfService iShootLinkPerfServiceLJIIIZ = LJIIIZ();
        if (iShootLinkPerfServiceLJIIIZ != null) {
            iShootLinkPerfServiceLJIIIZ.clear();
        }
    }
}
