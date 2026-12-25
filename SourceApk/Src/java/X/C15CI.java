package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;

/* renamed from: X.15CI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15CI extends C0mFY {
    public final /* synthetic */ 1Uxi LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15CI(1Uxi r1, 1Mey r2) {
        super(r1, r2);
        this.LLJJIJIL = r1;
    }

    public final void LIZIZ(View view) {
        if (EventBus.LIZLLL().LJII(0ApI.class) && !Intrinsics.LJI(this.LLJJIJIIJIL, "homepage_explore")) {
            Aweme aweme = this.LLJJIJI;
            07Az.LIZ(new 0ApI(aweme != null ? aweme.getAid() : null, this.LLJJIJIIJIL, C15CR.LIZ(this.LLJJIJIL), System.identityHashCode(04Ae.LIZ(this.LLJJIJIL.LLJJJ))));
        } else {
            02LM r4 = 04Ae.LIZIZ(this.LLJJIJIL.LLJJJ);
            if (r4 != null) {
                C586808jQ.LIZ().LJIIJJI(r4, this.LLJJIJI, this.LLJJIJIIJIL, C15CR.LIZ(this.LLJJIJIL));
            }
        }
    }
}
