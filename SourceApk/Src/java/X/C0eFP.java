package X;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.banner.IStandardModelProvider;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import com.ss.android.ugc.feed.platform.cell.interact.next.standardized.condition.IStandardConfigProvider;
import com.ss.android.ugc.feed.platform.componentmanager.data.FeedComponentPriorityData;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.greenrobot.eventbus.EventBus;
import zu4.m;

/* renamed from: X.0EFP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EFP implements InterfaceC03970Def, C0EFL {
    public final Function0<String> LL;
    public final Function0<String> LLJJIJI;
    public final Function0<087w> LLJJIJIIJIL;
    public final Function0<FeedComponentPriorityData> LLJJIJIL;
    public final FrameLayout LLJJJ;
    public final Function0<08gg> LLJJJIL;
    public final Function0<03cw> LLJJJJ;
    public final C0EF0 LLJJJJJIL;
    public final Map<String, 1OSd> LLJJJJLIIL = new LinkedHashMap();
    public 1OSd LLJJL;
    public 09jr LLJJLIIIJLLLLLLLZ;
    public IStandardModelProvider LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public int LLJLL;
    public 0fm4 LLJLLIL;
    public 09X5 LLJLLL;
    public Function1<? super 1DiE, Unit> LLJZ;
    public Function1<? super View, Unit> LLJZIJLIL;
    public Function1<? super View, Unit> LLL;

    public C0EFP(C0EFR c0efr, C17660EEu c17660EEu, C0EFS c0efs, C0EFT c0eft, FrameLayout frameLayout, C0EFV c0efv, C0EFX c0efx) {
        this.LL = c0efr;
        this.LLJJIJI = c17660EEu;
        this.LLJJIJIIJIL = c0efs;
        this.LLJJIJIL = c0eft;
        this.LLJJJ = frameLayout;
        this.LLJJJIL = c0efv;
        this.LLJJJJ = c0efx;
        this.LLJJJJJIL = new C0EF0(frameLayout);
    }

    @Override // X.InterfaceC03940Dec
    public final View LIZ() {
        return null;
    }

    @Override // X.InterfaceC03930Deb
    public final void LIZIZ() {
        0PvT r1;
        1OSd r0 = this.LLJJL;
        if (r0 != null) {
            r0.LJIIL();
        }
        if (this.LLJLIL) {
            09jr r02 = this.LLJJLIIIJLLLLLLLZ;
            if (r02 != null && (r1 = r02.LJI) != null) {
                EventBus.LIZLLL().LJJI(r1);
            }
            this.LLJLIL = false;
        }
    }

    @Override // X.InterfaceC03920Dea
    public final boolean LIZJ(063X r2) {
        C52630FgP.LIZIZ(this);
        return false;
    }

    @Override // X.InterfaceC03920Dea
    public final boolean LIZLLL() {
        return false;
    }

    @Override // X.InterfaceC03920Dea
    public final void LJ(C0F2R c0f2r) {
        C52630FgP.LIZ(this, c0f2r);
    }

    @Override // X.InterfaceC03940Dec
    public final void LJFF() {
    }

    @Override // X.InterfaceC03940Dec
    public final void LJI(int i) {
    }

    @Override // X.InterfaceC03930Deb
    public final void LJII(09X5 r1) {
        this.LLJLLL = r1;
    }

    @Override // X.InterfaceC03940Dec
    public final TextView LJIIIIZZ() {
        return null;
    }

    @Override // X.InterfaceC03940Dec
    public final View LJIIIZ() {
        return this.LLJJJ;
    }

    @Override // X.InterfaceC03940Dec
    public final TextView LJIIJ() {
        return null;
    }

    @Override // X.InterfaceC03940Dec
    public final View LJIIJJI() {
        return null;
    }

    @Override // X.InterfaceC03940Dec
    public final void LJIIL(double d) {
    }

    @Override // X.InterfaceC03940Dec
    public final TextView LJIILIIL() {
        return null;
    }

    @Override // X.C0EFL
    public final void LJIILJJIL(int i, Function1<? super View, Unit> function1) {
        if (m.LJIIIZ().LIZJ(31744, "anchor_unified_multi_standard_info_cta", false, false)) {
            this.LLJLL = i;
            this.LLJLLIL = function1 != null ? new 0fm4(this, function1) : null;
        }
    }

    @Override // X.InterfaceC03940Dec
    public final SmartImageView LJIILL() {
        return null;
    }

    @Override // X.InterfaceC03920Dea
    public final void LJIILLIIL() {
    }

    @Override // X.InterfaceC03930Deb
    public final boolean LJIIZILJ() {
        return true;
    }

    @Override // X.InterfaceC03930Deb
    public final void LJIJ() {
        09jr r0;
        0PvT r1;
        if (!this.LLJLIL && (r0 = this.LLJJLIIIJLLLLLLLZ) != null && (r1 = r0.LJI) != null) {
            EventBus.LIZLLL().LJIJJ(r1);
            this.LLJLIL = true;
        }
        1OSd r02 = this.LLJJL;
        if (r02 != null) {
            r02.LJIIJJI();
        }
    }

    @Override // X.InterfaceC03940Dec
    public final TextView LJIJI() {
        return null;
    }

    @Override // X.InterfaceC03940Dec
    public final View LJIJJ() {
        return null;
    }

    @Override // X.InterfaceC03940Dec
    public final TuxIconView LJIJJLI() {
        return null;
    }

    @Override // X.InterfaceC03940Dec
    public final TextView LJIL() {
        return null;
    }

    @Override // X.InterfaceC03970Def
    public final Set<0WIx> getAnchorShowListeners() {
        return null;
    }

    @Override // X.InterfaceC03940Dec
    public final 1DiO getAnchorV2RenderSink() {
        return null;
    }

    @Override // X.InterfaceC03970Def
    public final String getAwemeId() {
        Aweme awemeProviderAweme;
        IStandardModelProvider iStandardModelProvider = this.LLJL;
        if (iStandardModelProvider == null || (awemeProviderAweme = iStandardModelProvider.providerAweme()) == null) {
            return null;
        }
        return awemeProviderAweme.getAid();
    }

    @Override // X.InterfaceC03940Dec
    public final C0FZH getRenderPolicy() {
        return C0FZH.SERVER_OWNED;
    }

    @Override // X.InterfaceC03940Dec
    public final Map<String, String> getStayTimeBizExtraMap() {
        09jo r0;
        Map map;
        1OSd r02 = this.LLJJL;
        if (r02 == null || (r0 = ((1OSt) r02).LJII) == null || (map = r0.LJIIIZ) == null) {
            return null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        linkedHashMap.remove(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS);
        return linkedHashMap;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0068 A[PHI: r4
  0x0068: PHI (r4v2 com.ss.android.ugc.aweme.feed.model.banner.ClientStandardModel) = 
  (r4v1 com.ss.android.ugc.aweme.feed.model.banner.ClientStandardModel)
  (r4v6 com.ss.android.ugc.aweme.feed.model.banner.ClientStandardModel)
  (r4v6 com.ss.android.ugc.aweme.feed.model.banner.ClientStandardModel)
 binds: [B:16:0x004f, B:21:0x005e, B:23:0x0066] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0076 A[PHI: r3 r4
  0x0076: PHI (r3v10 com.ss.android.ugc.aweme.feed.model.banner.FcpUiTemplate) = 
  (r3v2 com.ss.android.ugc.aweme.feed.model.banner.FcpUiTemplate)
  (r3v12 com.ss.android.ugc.aweme.feed.model.banner.FcpUiTemplate)
 binds: [B:29:0x0074, B:23:0x0066] A[DONT_GENERATE, DONT_INLINE]
  0x0076: PHI (r4v5 com.ss.android.ugc.aweme.feed.model.banner.ClientStandardModel) = 
  (r4v2 com.ss.android.ugc.aweme.feed.model.banner.ClientStandardModel)
  (r4v6 com.ss.android.ugc.aweme.feed.model.banner.ClientStandardModel)
 binds: [B:29:0x0074, B:23:0x0066] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.InterfaceC03930Deb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBind() {
        /*
            Method dump skipped, instructions count: 881
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0EFP.onBind():void");
    }

    @Override // X.InterfaceC03930Deb
    public final void onDestroy() {
    }

    @Override // X.InterfaceC03940Dec
    public final View rootView() {
        1OSd r0 = this.LLJJL;
        if (r0 != null) {
            return ((1OSt) r0).LJI;
        }
        return null;
    }

    @Override // X.InterfaceC03940Dec
    public final void setAnimationBundle(0JdJ r1) {
    }

    @Override // X.InterfaceC03940Dec
    public final void setCommodityCard(085I r1) {
    }

    @Override // X.InterfaceC03940Dec
    public final void setInteceptorTouchAction(Function0<Unit> function0) {
    }

    @Override // X.InterfaceC03940Dec
    public final void setLegacyContentClickListener(Function1<? super View, Unit> function1) {
        this.LLJZIJLIL = function1;
    }

    @Override // X.InterfaceC03940Dec
    public final void setLegacyCtaClickListener(Function1<? super View, Unit> function1) {
        this.LLL = function1;
    }

    @Override // X.InterfaceC03930Deb
    public final void unBind() {
        0PvT r1;
        0PvT r0;
        09jr r02 = this.LLJJLIIIJLLLLLLLZ;
        if (r02 != null && (r0 = r02.LJI) != null) {
            Iterator it = ((LinkedHashMap) r0.LIZ).values().iterator();
            while (it.hasNext()) {
                Iterator it2 = ((List) it.next()).iterator();
                while (it2.hasNext()) {
                    ((1OSg) it2.next()).LIZJ();
                }
            }
        }
        if (this.LLJLIL) {
            09jr r03 = this.LLJJLIIIJLLLLLLLZ;
            if (r03 != null && (r1 = r03.LJI) != null) {
                EventBus.LIZLLL().LJJI(r1);
            }
            this.LLJLIL = false;
        }
        1OSd r04 = this.LLJJL;
        if (r04 != null) {
            r04.LJIILJJIL();
        }
        if (this.LLJLILLLLZIIL) {
            this.LLJJJJJIL.LJI();
        }
        this.LLJLILLLLZIIL = false;
        this.LLJLL = 0;
        this.LLJLLIL = null;
        09jr r05 = this.LLJJLIIIJLLLLLLLZ;
        if (r05 != null) {
            r05.LIZ();
        }
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJJL = null;
        this.LLJL = null;
    }

    @Override // X.InterfaceC03930Deb
    public final void zn() {
        C20000ENu.LIZ = C19280ELa.LIZ;
        for (IStandardConfigProvider iStandardConfigProvider : ServiceManager.get().getServices(IStandardConfigProvider.class)) {
            Map mapYh = iStandardConfigProvider.yh();
            if (mapYh != null) {
                for (Map.Entry entry : mapYh.entrySet()) {
                    09m5.LIZ(iStandardConfigProvider.e1(), (String) entry.getKey(), (Function1) entry.getValue());
                }
            }
        }
    }
}
