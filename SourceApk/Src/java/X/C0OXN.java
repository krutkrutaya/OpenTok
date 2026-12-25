package X;

import com.ss.android.ugc.aweme.ftc.api.IFTCFeatureService;
import com.ss.android.ugc.gamora.editor.h0;
import com.ss.android.ugc.gamora.editor.rootscene.IEditRootSceneFactory;
import kjp.d;

/* renamed from: X.0oXN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oXN implements IEditRootSceneFactory {
    public static final C0oXN LIZIZ = new C0oXN();
    public final /* synthetic */ IEditRootSceneFactory LIZ;

    public C0oXN() {
        this.LIZ = 04Lo.LIZ().getAccountService().isChildrenMode() ? new IEditRootSceneFactory() { // from class: X.0oXO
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
        } : new IEditRootSceneFactory() { // from class: X.0oXM
            public final d LIZ(1SgD r2) {
                return new h0(r2);
            }
        };
    }

    public final d LIZ(1SgD r2) {
        return this.LIZ.LIZ(r2);
    }
}
