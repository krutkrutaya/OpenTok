package X;

import com.ss.android.ugc.aweme.base.MainBusinessAbility;
import com.ss.android.ugc.aweme.journey.NewUserGuideAbility;
import com.ss.android.ugc.aweme.scope.MainActivityScope;

/* renamed from: X.05W2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05W2 {
    public static final /* synthetic */ int LIZ = 0;

    public static MainBusinessAbility LIZ(02LM r4) {
        if (!06H3.LIZ()) {
            return (MainBusinessAbility) C157604nN.LIZ(C077704aU.LJI(r4, null), MainBusinessAbility.class, null);
        }
        InterfaceC0061049q interfaceC0061049qLIZJ = C152504mY.LIZJ(C077704aU.LJI(r4, null), MainActivityScope.class);
        Object ability = interfaceC0061049qLIZJ != null ? interfaceC0061049qLIZJ.getAbility(MainBusinessAbility.class) : null;
        return (MainBusinessAbility) (ability instanceof MainBusinessAbility ? ability : null);
    }

    public static final boolean LIZIZ(02LM r1) {
        if (r1 != null) {
            return ((NewUserGuideAbility) C157604nN.LIZJ(C077704aU.LJI(r1, null), NewUserGuideAbility.class)).isNewUser();
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }
}
