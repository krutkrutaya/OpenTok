package X;

import android.view.MotionEvent;
import com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility;
import com.ss.android.ugc.aweme.homepage.api.interaction.BaseScrollSwitchStateManager;
import com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager;
import com.ss.android.ugc.aweme.main.MainActivity;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.07k4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07k4 extends C07fH {
    public final 02LM LIZIZ;
    public final C07fH LIZJ;
    public HomeViewPagerAbility LIZLLL;
    public ScrollSwitchStateManager LJ;
    public final float LJFF = -1.0f;
    public float LJI = -1.0f;
    public float LJII = -1.0f;
    public final C02zH LJIIIIZZ = C02zF.LIZJ(new C351007mU());
    public final C02zH LJIIIZ = 068V.LIZ(new C351207mW(this));
    public final C02zH LJIIJ = 068V.LIZ(new C351507mZ(this));

    public C07k4(MainActivity mainActivity, C07fH c07fH) {
        this.LIZIZ = mainActivity;
        this.LIZJ = c07fH;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final HomeViewPagerAbility LIZ() {
        if (this.LIZLLL == null) {
            if (06H3.LIZ()) {
                049q r1 = 04mY.LIZJ(04aU.LJI(this.LIZIZ, (String) null), new Class[]{MainActivityScope.class});
                HomeViewPagerAbility ability = r1 != null ? r1.getAbility(HomeViewPagerAbility.class) : null;
                homeViewPagerAbilityLIZIZ = ability instanceof HomeViewPagerAbility ? ability : null;
            } else {
                MainActivityScope mainActivityScopeLIZJ = 06kp.LIZJ(this.LIZIZ);
                if (mainActivityScopeLIZJ != null) {
                    homeViewPagerAbilityLIZIZ = 0BJE.LIZIZ(mainActivityScopeLIZJ);
                }
            }
            this.LIZLLL = homeViewPagerAbilityLIZIZ;
        }
        return this.LIZLLL;
    }

    public final 09W5 LIZIZ() {
        return (09W5) this.LJIIIZ.getValue();
    }

    public final ScrollSwitchStateManager LIZJ() {
        if (this.LJ == null) {
            this.LJ = 04kd.LIZIZ(this.LIZIZ);
        }
        return this.LJ;
    }

    public final boolean LIZLLL() {
        return 04kd.LIZIZ(this.LIZIZ).Va3("page_feed") && Intrinsics.LJI(((BaseScrollSwitchStateManager) 04kd.LIZIZ(this.LIZIZ)).LLL, "FRIENDS_TAB") && 04Sm.LIZIZ.u2() && 04kd.LIZIZ(this.LIZIZ).Pa3();
    }

    public final boolean LJ() {
        return 04kd.LIZIZ(this.LIZIZ).Va3("page_feed") && Intrinsics.LJI(((BaseScrollSwitchStateManager) 04kd.LIZIZ(this.LIZIZ)).LLL, "USER");
    }

    public final boolean LJFF() {
        return 04kd.LIZIZ(this.LIZIZ).Va3("page_feed") && Intrinsics.LJI(((BaseScrollSwitchStateManager) 04kd.LIZIZ(this.LIZIZ)).LLL, "Nearby") && 04kd.LIZIZ(this.LIZIZ).Pa3();
    }

    @Override // X.C07fH
    public final void LJIJJLI(MotionEvent motionEvent) {
        if (motionEvent == null) {
            return;
        }
        if (motionEvent.getAction() == 0) {
            this.LJI = motionEvent.getRawX();
            this.LJII = motionEvent.getRawY();
        }
        this.LIZJ.LJIJJLI(motionEvent);
        0DKX r0 = (0DKX) this.LJIIJ.getValue();
        if (r0 != null) {
            r0.LIZIZ(motionEvent);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:81:0x0125  */
    @Override // X.C07fH
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIL(float r7, float r8, int r9) {
        /*
            Method dump skipped, instructions count: 425
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C07k4.LJIL(float, float, int):boolean");
    }
}
