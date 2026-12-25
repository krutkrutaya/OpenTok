package X;

import com.ss.android.ugc.aweme.base.HomePageViewPagerAbility;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import kotlin.jvm.functions.Function0;

/* renamed from: X.075T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C075T extends 02zD implements Function0<HomePageViewPagerAbility> {
    public final /* synthetic */ C075Q LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C075T(C075Q c075q) {
        super(0);
        this.LL = c075q;
    }

    public final Object invoke() {
        MainActivityScope mainActivityScopeLIZJ;
        if (04tm.LIZ()) {
            02LM r0 = this.LL.LIZ;
            if (r0 != null) {
                049q r1 = 04mY.LIZJ(04aU.LJI(r0, (String) null), new Class[]{MainActivityScope.class});
                Object ability = r1 != null ? r1.getAbility(HomePageViewPagerAbility.class) : null;
                if (ability instanceof HomePageViewPagerAbility) {
                    return ability;
                }
            }
        } else {
            02LM r02 = this.LL.LIZ;
            if (r02 != null && (mainActivityScopeLIZJ = C223306kp.LIZJ(r02)) != null) {
                return 09gb.LIZJ(mainActivityScopeLIZJ);
            }
        }
        return null;
    }
}
