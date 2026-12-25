package X;

import com.ss.android.ugc.aweme.ftc.api.IFTCFeatureService;
import com.ss.android.ugc.aweme.social.creation.api.ISocialEditRootSceneFactory;
import kjp.d;

/* renamed from: X.0oXZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oXZ implements ISocialEditRootSceneFactory {
    public static final C0oXZ LIZIZ = new C0oXZ();
    public final /* synthetic */ ISocialEditRootSceneFactory LIZ;

    public C0oXZ() {
        this.LIZ = 04Lo.LIZ().getAccountService().isChildrenMode() ? new ISocialEditRootSceneFactory() { // from class: X.0oXY
            public final d LIZ(1SgD r3) {
                d dVar;
                IFTCFeatureService.LIZ.getClass();
                IFTCFeatureService iFTCFeatureServiceLIZIZ = 0x9t.LIZIZ();
                Object objLIZJ = iFTCFeatureServiceLIZIZ != null ? iFTCFeatureServiceLIZIZ.LIZJ(r3) : null;
                if ((objLIZJ instanceof d) && (dVar = (d) objLIZJ) != null) {
                    return dVar;
                }
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
        } : new ISocialEditRootSceneFactory() { // from class: X.0oXa
            public final d LIZ(1SgD r2) {
                return new C87140oTt(r2);
            }
        };
    }

    public final d LIZ(1SgD r2) {
        return this.LIZ.LIZ(r2);
    }
}
