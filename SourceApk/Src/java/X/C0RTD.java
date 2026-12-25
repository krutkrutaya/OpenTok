package X;

import com.bytedance.ies.ugc.aweme.commercialize.search.service.ISearchAdMainService;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.videwmodel.SearchVideoHolderVM;
import java.util.Map;

/* renamed from: X.0RTD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RTD extends C0RTC implements 0Gdu {
    public final C153290RMx LL;
    public final C1GHQ LLJJIJI = null;
    public final 032r LLJJIJIIJIL;
    public final TuxIconView LLJJIJIL;
    public final boolean LLJJJ;
    public final int LLJJJIL;
    public Aweme LLJJJJ;
    public 032r LLJJJJJIL;
    public SearchVideoHolderVM LLJJJJLIIL;

    public C0RTD(C153290RMx c153290RMx, 032r r3, TuxIconView tuxIconView, boolean z, int i) {
        this.LL = c153290RMx;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = tuxIconView;
        this.LLJJJ = z;
        this.LLJJJIL = i;
    }

    public final void LIZ(0Pnt r12) {
        InterfaceC163310Rkf interfaceC163310RkfLJII;
        032r r0;
        C153310RMz dataProvider;
        032r r02;
        TuxIconView tuxIconView;
        int[] iArr = C163890Rlb.LIZ;
        int i = iArr[r12.ordinal()];
        int i2 = i != 1 ? i != 2 ? (i == 4 || i == 5) ? 2 : i != 6 ? 1 : 4 : 0 : 5;
        SearchVideoHolderVM searchVideoHolderVM = this.LLJJJJLIIL;
        if (searchVideoHolderVM != null) {
            searchVideoHolderVM.setState(new 0GeE(i2));
        }
        int i3 = iArr[r12.ordinal()];
        if (i3 == 1) {
            032r r03 = this.LLJJIJIIJIL;
            if (r03 != null) {
                C128000fM.n1(r03, 8);
            }
            032r r04 = this.LLJJJJJIL;
            if (r04 != null) {
                C128000fM.n1(r04, 8);
            }
            C153290RMx c153290RMx = this.LL;
            if (c153290RMx != null) {
                boolean z = 0GSK.LIZ;
                c153290RMx.setMute(0GSK.LIZ(0Gup.LIZIZ() ? 1 : 0, this.LLJJJIL, this.LLJJJJ));
                return;
            }
            return;
        }
        if (i3 != 2) {
            if (i3 == 3) {
                032r r05 = this.LLJJIJIIJIL;
                if (r05 != null) {
                    C128000fM.n1(r05, 8);
                }
                032r r06 = this.LLJJJJJIL;
                if (r06 != null) {
                    C128000fM.n1(r06, 8);
                }
                if (!this.LLJJJ || (tuxIconView = this.LLJJIJIL) == null) {
                    return;
                }
                C128000fM.LLLLLLL(tuxIconView, 8);
                return;
            }
            return;
        }
        Aweme aweme = this.LLJJJJ;
        if (aweme != null && aweme.isAd()) {
            C152700RKq c152700RKq = EnumC152680RKo.Companion;
            0GSK.LJ();
            int i4 = 0GSK.LIZIZ;
            c152700RKq.getClass();
            EnumC152680RKo enumC152680RKoLIZ = C152700RKq.LIZ(i4);
            if (enumC152680RKoLIZ != null && (r0 = this.LLJJJJJIL) != null) {
                r0.LIZ(enumC152680RKoLIZ, false);
            }
            032r r07 = this.LLJJJJJIL;
            if (r07 == null || r07.getVisibility() != 0) {
                032r r08 = this.LLJJJJJIL;
                if (r08 != null) {
                    C128000fM.n1(r08, 0);
                }
                ISearchAdMainService iSearchAdMainService = (ISearchAdMainService) PluggableExtentionKt.pluggableSpi$default(ISearchAdMainService.class, false, false, false, 14, null);
                if (iSearchAdMainService != null && (interfaceC163310RkfLJII = iSearchAdMainService.LJII()) != null) {
                    Aweme aweme2 = this.LLJJJJ;
                    interfaceC163310RkfLJII.LJIIL(aweme2 != null ? aweme2.getAwemeRawAd() : null, 0GSK.LIZIZ());
                }
            }
        } else {
            C152700RKq c152700RKq2 = EnumC152680RKo.Companion;
            0GSK.LJ();
            int i5 = 0GSK.LIZIZ;
            c152700RKq2.getClass();
            EnumC152680RKo enumC152680RKoLIZ2 = C152700RKq.LIZ(i5);
            if (enumC152680RKoLIZ2 != null && (r02 = this.LLJJIJIIJIL) != null) {
                r02.LIZ(enumC152680RKoLIZ2, false);
            }
            Aweme aweme3 = this.LLJJJJ;
            032r r2 = this.LLJJIJIIJIL;
            TuxIconView tuxIconView2 = this.LLJJIJIL;
            C153290RMx c153290RMx2 = this.LL;
            if (c153290RMx2 != null && (dataProvider = c153290RMx2.getDataProvider()) != null) {
                0gx6 = dataProvider.LJIL;
            }
            0GbP.LIZLLL(aweme3, r2, tuxIconView2, 0gx6, (Map) null, 16);
        }
        C153290RMx c153290RMx3 = this.LL;
        if (c153290RMx3 != null) {
            c153290RMx3.setMute(0GSK.LIZ(0Gup.LIZIZ() ? 1 : 0, this.LLJJJIL, this.LLJJJJ));
        }
    }

    public final void LIZJ(int i) {
        TuxIconView tuxIconView;
        SearchVideoHolderVM searchVideoHolderVM = this.LLJJJJLIIL;
        if (searchVideoHolderVM != null) {
            searchVideoHolderVM.setState(new 0GeE(1));
        }
        C1GHQ c1ghq = this.LLJJIJI;
        if (c1ghq != null) {
            c1ghq.setState(C1F81.PLAY);
        }
        if (0Gup.LIZIZ()) {
            032r r0 = this.LLJJIJIIJIL;
            if (r0 != null) {
                C128000fM.n1(r0, 8);
            }
            032r r02 = this.LLJJJJJIL;
            if (r02 != null) {
                C128000fM.n1(r02, 8);
            }
        }
        if (!this.LLJJJ || (tuxIconView = this.LLJJIJIL) == null) {
            return;
        }
        C128000fM.LLLLLLL(tuxIconView, 8);
    }

    public final void onRenderFirstFrame(093l r4) {
        C153290RMx c153290RMx = this.LL;
        if (c153290RMx != null) {
            int visibility = c153290RMx.getVisibility();
            c153290RMx.setVisibility(0);
            059S.LIZIZ(visibility, 0, c153290RMx);
        }
    }
}
