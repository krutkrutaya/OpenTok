package X;

import android.view.MotionEvent;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.ss.android.ugc.aweme.homepage.api.interaction.BaseScrollSwitchStateManager;
import com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0DKX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DKX {
    public final C02LM LIZ;
    public final ScrollSwitchStateManager LIZIZ;
    public float LIZLLL;
    public int LJ;
    public float LJFF;
    public float LIZJ = -1.0f;
    public final 02zH LJI = 068V.LIZ(new 0FaF(this));
    public final 02zH LJII = 068V.LIZ(new 0FaG(this));
    public String LJIIIIZZ = "";
    public final Set<String> LJIIIZ = 03BU.LJLZ(new String[]{"Shop", "Nearby", "homepage_explore"});

    public C0DKX(C02LM c02lm, ScrollSwitchStateManager scrollSwitchStateManager) {
        this.LIZ = c02lm;
        this.LIZIZ = scrollSwitchStateManager;
        if (scrollSwitchStateManager != null) {
            ((BaseScrollSwitchStateManager) scrollSwitchStateManager).LLJJLIIIJLLLLLLLZ.observe(c02lm, new 0FaI(this));
        }
    }

    public final boolean LIZ(int i) {
        float f;
        float f2;
        ScrollSwitchStateManager scrollSwitchStateManager = this.LIZIZ;
        if (Intrinsics.LJI(scrollSwitchStateManager != null ? ((BaseScrollSwitchStateManager) scrollSwitchStateManager).LLL : null, "HOME")) {
            if (Intrinsics.LJI(this.LJIIIIZZ, "page_profile")) {
                Set<String> set = this.LJIIIZ;
                HomeTabAbility homeTabAbility = (HomeTabAbility) this.LJII.getValue();
                if (03SI.LJJJJJL(homeTabAbility != null ? homeTabAbility.JS1() : null, set)) {
                    return false;
                }
            }
        } else if (Intrinsics.LJI(this.LJIIIIZZ, "page_sidebar")) {
            return false;
        }
        if (this.LJ == 0) {
            this.LJ = i;
        }
        if (05Ch.LIZLLL(this.LIZ)) {
            f = this.LIZJ;
            f2 = this.LIZLLL;
        } else {
            f = this.LIZLLL;
            f2 = this.LIZJ;
        }
        float f3 = f - f2;
        int i2 = this.LJ;
        if (i2 == 1) {
            if (this.LJFF < 0.0f) {
                if (f3 < ((Number) this.LJI.getValue()).intValue()) {
                    return false;
                }
            } else if (i2 != i) {
                return false;
            }
        } else if (this.LJFF > 0.0f) {
            if ((-f3) < ((Number) this.LJI.getValue()).intValue()) {
                return false;
            }
        } else if (i2 != i) {
            return false;
        }
        return true;
    }

    public final void LIZIZ(MotionEvent motionEvent) {
        if (motionEvent == null) {
            return;
        }
        if (motionEvent.getAction() == 0) {
            this.LJ = 0;
            this.LJFF = 0.0f;
            float rawX = motionEvent.getRawX();
            this.LIZJ = rawX;
            this.LIZLLL = rawX;
        }
        this.LJFF = motionEvent.getRawX() - this.LIZLLL;
        this.LIZLLL = motionEvent.getRawX();
    }
}
