package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.feed.platform.panel.autoscroll.AutoScrollComponent;
import com.ss.android.ugc.feed.platform.panel.autoscroll.IAutoAScrollAbility;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0m67, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m67 extends C0m68 {
    public final 1Uxi LLJJIJIL;

    public C0m67(final 1Uxi r1, final 1Mey r2) {
        new C0mFY(r1, r2) { // from class: X.0m68
            public abstract boolean LJIIJJI();
        };
        this.LLJJIJIL = r1;
    }

    public final void LIZIZ(View view) {
        String aid;
        02LM r2 = C038303Dk.LJFF();
        if (r2 instanceof 02LM) {
            Fragment fragment = this.LLJJIJIL.LLJJJIL;
            if (fragment != null) {
                06xE.LJIIJJI(fragment, C003402zz.LIZ(AutoScrollComponent.class));
            }
            IAutoAScrollAbility iAutoAScrollAbilityLIZIZ = 078b.LIZIZ(r2);
            if (iAutoAScrollAbilityLIZIZ == null) {
                return;
            }
            0AhA r1 = iAutoAScrollAbilityLIZIZ.Tm2();
            if (r1 == null) {
                r1 = 0AhA.AUTO_SCROLL_STATE_STOP;
            }
            if (r1 != 0AhA.AUTO_SCROLL_STATE_STOP) {
                String str = this.LLJJIJIL.LLJJIJIIJIL;
                iAutoAScrollAbilityLIZIZ.wS1(str != null ? str : "long_press", true);
                return;
            }
            063X r3 = new 063X();
            String str2 = this.LLJJIJIIJIL;
            063z r4 = 063x.LIZ;
            r3.LJI("enter_from", str2, r4);
            String str3 = this.LLJJIJIL.LLJJIJIIJIL;
            r3.LJI("enter_method", str3 != null ? str3 : "long_press", r4);
            Aweme aweme = this.LLJJIJI;
            r3.LJI("author_id", aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null, r4);
            Aweme aweme2 = this.LLJJIJI;
            if (aweme2 == null || (aid = aweme2.getAid()) == null) {
                aid = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            r3.LJI("group_id", aid, r4);
            if (078b.LJIIJ(this.LLJJIJIIJIL)) {
                r3.LJIIIIZZ(078b.LJFF());
            }
            C047M.LJIIZILJ("turn_on_auto_scroll", r3.LIZ);
            iAutoAScrollAbilityLIZIZ.oP(true, false);
        }
    }

    @Override // X.C0m68
    public final boolean LJIIJJI() {
        IAutoAScrollAbility iAutoAScrollAbilityLIZIZ;
        02LM r1 = C038303Dk.LJFF();
        if (!(r1 instanceof 02LM) || (iAutoAScrollAbilityLIZIZ = 078b.LIZIZ(r1)) == null) {
            return false;
        }
        0AhA r12 = iAutoAScrollAbilityLIZIZ.Tm2();
        if (r12 == null) {
            r12 = 0AhA.AUTO_SCROLL_STATE_STOP;
        }
        return r12 != 0AhA.AUTO_SCROLL_STATE_STOP;
    }
}
