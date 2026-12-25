package X;

import com.ss.android.ugc.aweme.search.performance.core.utils.image.SearchRequestResolutionConfigExperiment;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.0R3b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C148130R3b {
    public static volatile C148150R3d LIZJ;
    public static volatile boolean LIZLLL;
    public static volatile boolean LJ;
    public static final C148130R3b LIZ = new C148130R3b();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C148140R3c());
    public static final C148150R3d LJFF = new C148150R3d(300, 480);
    public static final C148150R3d LJI = new C148150R3d(400, 600);
    public static final C148150R3d LJII = new C148150R3d(500, 800);

    /* JADX WARN: Removed duplicated region for block: B:32:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x013c  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0146  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0171  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0174  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x017b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.String LIZ() {
        /*
            Method dump skipped, instructions count: 512
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C148130R3b.LIZ():java.lang.String");
    }

    public static final String LIZIZ() {
        boolean zLIZJ = false;
        try {
            zLIZJ = m.LJIIIZ().LIZJ(31744, "search_request_resolution_multiplier", true, false);
        } catch (Throwable unused) {
        }
        if (!zLIZJ) {
            return null;
        }
        int iLIZJ = LIZJ(030C.LIZ().getResources().getDisplayMetrics().density);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("{\"multiplier\":");
        sbLIZ.append(iLIZJ);
        sbLIZ.append('}');
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static int LIZJ(float f) {
        Boolean bool;
        if (f <= 0.0f) {
            return 2;
        }
        if (C150230RBd.LIZ() != 0 && (bool = SearchRequestResolutionConfigExperiment.LIZ().forceLowResolutionOnWeakNetwork) != null && bool.booleanValue()) {
            return 2;
        }
        String str = SearchRequestResolutionConfigExperiment.LIZ().multiplierBucketMode;
        if (Intrinsics.LJI(Intrinsics.LJI(str != null ? str.toLowerCase(Locale.ROOT) : null, "floor") ? "floor" : "default", "floor")) {
            if (f < 3.0f) {
                return 2;
            }
            if (f >= 4.0f) {
                return 4;
            }
        } else {
            if (f <= 2.0f) {
                return 2;
            }
            if (f > 3.0f) {
                return 4;
            }
        }
        return 3;
    }

    public static boolean LIZLLL() {
        try {
            return m.LJIIIZ().LIZJ(31744, "search_request_resolution", true, false);
        } catch (Throwable unused) {
            return false;
        }
    }
}
