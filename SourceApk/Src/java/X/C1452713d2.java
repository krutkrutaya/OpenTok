package X;

import Y.ACListenerS88S0200000_29_I1;
import android.app.Activity;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.cla.et.newet.DubbingAuthorizationOperationEvent;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;

@0Cvs("auto_dubbing_turnon_guide")
/* renamed from: X.13d2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1452713d2 extends 0CJU<View> {
    public final int LLJJIJI;
    public final Activity LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final C02zH LLJJJ;

    public C1452713d2(0U7C r2, 02LM r3) {
        super(r2);
        this.LLJJIJI = 2131387958;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = 8007;
        this.LLJJJ = C02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(524));
    }

    public static void LJIIL(String str) {
        0B6J.LJ(DubbingAuthorizationOperationEvent.class, new 0B5z() { // from class: X.13d3
            public final List<06bU> LIZ(List<? extends Class<? extends 0A7V>> list) {
                return C03FD.INSTANCE;
            }
        }, new 0FbQ(), Collections.singletonList(new 0XxR("turn_on", str, (String) null, "personal_homepage")), 16);
    }

    public final Object LJII(06oi r7) {
        View viewFindViewById;
        View viewFindViewById2 = this.LLJJIJIIJIL.findViewById(this.LLJJIJI);
        077e.LIZ().LJLLJ();
        LJIIL("show");
        0U7F r3 = new 0Pm8((ViewGroup) this.LLJJIJIIJIL.findViewById(this.LLJJIJI), true).LIZ;
        r3.LIZ.LJIILLIIL = true;
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130775145;
        r1.LJ = 2131100666;
        r1.LIZIZ = ((Number) this.LLJJJ.getValue()).intValue();
        r1.LIZJ = ((Number) this.LLJJJ.getValue()).intValue();
        r3.LJFF(r1);
        r3.LIZ.LJIIIZ = 05Bb.LIZJ(04BV.LIZIZ(42));
        r3.LIZ.LJIILJJIL = new AwS550S0100000_29_I1(this, 549);
        r3.LIZ.LJ = this.LLJJIJIIJIL.getString(2131849782);
        r3.LIZ.LJFF = this.LLJJIJIIJIL.getString(2131849781);
        r3.LIZ.LJI = this.LLJJIJIIJIL.getString(2131849780);
        r3.LJ();
        0U9J r12 = r3.LJ;
        if (r12 != null && (viewFindViewById = r12.findViewById(2131383770)) != null) {
            viewFindViewById.setClickable(true);
            00fM.L7(new ACListenerS88S0200000_29_I1(this, r3, 74), viewFindViewById);
        }
        return viewFindViewById2;
    }

    public final boolean canShow() {
        return true;
    }

    public final int getPriority() {
        return this.LLJJIJIL;
    }
}
