package X;

import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.ies.ugc.aweme.commercialize.splash.service.ISplashAdService;
import com.ss.android.ugc.aweme.IAnoleManager;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.concurrent.CancellationException;
import org.json.JSONObject;

/* renamed from: X.0H9A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H9A implements C0H99 {
    public static final /* synthetic */ int LJII = 0;
    public final Aweme LIZ;
    public final 07YW LIZIZ;
    public final boolean LIZJ;
    public 1NAg LIZLLL;
    public boolean LJ;
    public final 02zH LJFF = 02zF.LIZJ(new 0Qbd(this));
    public 033M LJI;

    public C0H9A(Aweme aweme, 0EiD r3, boolean z) {
        this.LIZ = aweme;
        this.LIZIZ = r3;
        this.LIZJ = z;
    }

    @Override // X.C0H99
    public final void LIZ() {
        this.LJ = true;
        1NAg r1 = this.LIZLLL;
        if (r1 == null || r1.LJIIJJI || r1.LJIIIZ) {
            return;
        }
        FrameLayout frameLayout = r1.LIZLLL;
        r1.LJI(frameLayout != null ? frameLayout.getHeight() : 0);
        r1.LJIIIZ = true;
        r1.LIZIZ();
        r1.LIZ.LJIILIIL(new 0OH5(new JSONObject().put("action", "trans_to_feed")));
    }

    @Override // X.C0H99
    public final void LIZIZ(ViewGroup viewGroup) {
        1NAg r0 = LJ(064M.LJIILIIL(this.LIZ));
        if (r0 != null) {
            r0.LJ(viewGroup);
        }
    }

    @Override // X.C0H99
    public final void LIZJ(ViewGroup viewGroup) {
        1NAg r0 = this.LIZLLL;
        if (r0 != null) {
            r0.LIZJ(viewGroup);
        }
    }

    @Override // X.C0H99
    public final void LIZLLL(ViewGroup viewGroup) {
        1NAg r1;
        if (!064M.LJIILIIL(this.LIZ) || this.LJ || (r1 = LJ(true)) == null || r1.LJIIJJI || r1.LJIIIZ) {
            return;
        }
        r1.LJ = viewGroup;
        r1.LIZIZ();
    }

    public final 1NAg LJ(boolean z) {
        1NAg r0 = this.LIZLLL;
        if (r0 != null) {
            return r0;
        }
        IAnoleManager iAnoleManagerJd = this.LIZIZ.jd();
        1NAg r1 = null;
        if (iAnoleManagerJd == null) {
            return null;
        }
        if (iAnoleManagerJd.LJIILL(09Nc.TT_TOPVIEW_BETWEEN_LEFT_RIGHT_INTERACTIVE.getSlotName())) {
            r1 = new 1NAg(iAnoleManagerJd, z && !this.LJ);
            this.LIZLLL = r1;
        }
        return r1;
    }

    public final 0Cbp LJFF() {
        ISplashAdService iSplashAdService = (ISplashAdService) PluggableExtentionKt.pluggableSpi$default(ISplashAdService.class, false, false, false, 14, (Object) null);
        if (iSplashAdService == null) {
            return null;
        }
        String aid = this.LIZ.getAid();
        AwemeRawAd awemeRawAdLJJIL = 05hS.LJJIL(this.LIZ);
        return iSplashAdService.LJJIL(awemeRawAdLJJIL != null ? awemeRawAdLJJIL.getCreativeId() : null, aid);
    }

    public final void LJI() {
        033M r0 = this.LJI;
        if (r0 != null) {
            03SW.LIZJ(r0, (CancellationException) null);
        }
        this.LJI = null;
        1RBJ r02 = (1RBJ) this.LJFF.getValue();
        if (r02 != null) {
            r02.LIZLLL = null;
        }
        1NAg r03 = this.LIZLLL;
        if (r03 != null) {
            r03.LIZLLL();
        }
        this.LIZLLL = null;
    }
}
