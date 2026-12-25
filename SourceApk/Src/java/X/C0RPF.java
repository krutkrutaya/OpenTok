package X;

import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.viewmodel.SearchRefreshPredictMobCanShowVM;
import java.util.HashMap;
import kotlin.Unit;

/* renamed from: X.0RPF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RPF extends 0Ggu implements InterfaceC153710ROn, 035b {
    public static final C0RON LLLI = new C0RON(C153680ROk.LIZJ);
    public final C0RON LLJJJJ;
    public final 038Y<View, Integer, Aweme, Unit> LLJJJJJIL;
    public final InterfaceC153360RNe LLJJJJLIIL;
    public final 035d LLJJL;
    public final FrameLayout LLJJLIIIJLLLLLLLZ;
    public final SmartImageView LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public 032r LLJLL;
    public final View LLJLLIL;
    public final TuxTextView LLJLLL;
    public Aweme LLJZ;
    public final 02zH LLJZIJLIL;
    public 1AuD LLL;
    public final 1Axg LLLF;
    public int LLLFF;
    public SearchRefreshPredictMobCanShowVM LLLFFI;
    public boolean LLLFZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C0RPF(View view, C0RON c0ron, InterfaceC153360RNe interfaceC153360RNe, 1B2C r14) {
        super(view);
        this.LLJJJJ = c0ron;
        this.LLJJJJJIL = r14;
        this.LLJJJJLIIL = interfaceC153360RNe;
        035d r3 = this.itemView.findViewById(2131401450);
        this.LLJJL = r3;
        this.LLJJLIIIJLLLLLLLZ = (FrameLayout) this.itemView.findViewById(2131401451);
        SmartImageView smartImageViewFindViewById = this.itemView.findViewById(2131401444);
        this.LLJL = smartImageViewFindViewById;
        this.LLJLIL = 02zF.LIZJ(new 0b6v(this));
        this.LLJLILLLLZIIL = 02zF.LIZJ(new 0b6w(this));
        View viewFindViewById = this.itemView.findViewById(2131401449);
        this.LLJLLIL = viewFindViewById;
        TuxTextView tuxTextViewFindViewById = this.itemView.findViewById(2131401448);
        this.LLJLLL = tuxTextViewFindViewById;
        02zH r4 = 02zF.LIZJ(new 0b6u(this));
        this.LLJZIJLIL = r4;
        this.LLLF = new 1Axg(this);
        View view2 = this.itemView;
        view2.setOutlineProvider(new C153920RPi((int) 0FpT.LIZ(Integer.valueOf(0GsQ.LIZJ()).intValue() > 0 ? r1.intValue() : 4, view2.getContext())));
        view2.setClipToOutline(true);
        if (!c0ron.LIZIZ) {
            C128000fM.L7(new 1B00(this), view2);
        }
        0GSZ.LIZLLL(this.itemView, new 1B0Q(this));
        Integer numValueOf = Integer.valueOf(0GsQ.LIZIZ());
        if (numValueOf.intValue() > 0) {
            float fLIZIZ = 04BV.LIZIZ(numValueOf);
            if (tuxTextViewFindViewById != null) {
                0FpT.LJ(tuxTextViewFindViewById, fLIZIZ, fLIZIZ, fLIZIZ, fLIZIZ);
            }
        }
        Integer numValueOf2 = Integer.valueOf(0GsQ.LJ());
        if (numValueOf2.intValue() > 0) {
            0GTx.LIZIZ(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(numValueOf2.intValue()))), viewFindViewById);
        }
        r4.getValue();
        new 1B11(this).invoke(new 1B1C());
        C128000fM.Ba(r3, new 1Azz(this));
        r3.setMCoverView(smartImageViewFindViewById);
        r3.getLiveCore().LIZIZ(new 1Axk(this));
        C115780D5y.LIZIZ(0L, new 1B0e(this));
    }

    public final void LJJJLIIL() {
        this.LLJJL.getLiveCore().LJII();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View LJJJZ() {
        return this.itemView;
    }

    public final void LJLIL() {
    }

    public final void LLLLILI(C0RL9 c0rl9) {
    }

    public final boolean LLLZIL() {
        return true;
    }

    public final Boolean P4() {
        return null;
    }

    public final boolean Q0() {
        return true;
    }

    public final void Uj(0Ga6 r1) {
    }

    public final void Vd(0Ga6 r1) {
    }

    public final boolean c2() {
        return true;
    }

    @Override // X.InterfaceC153710ROn
    public final void d(0Gf5 r3) {
        this.LLJJL.getLiveCore().getDataProvider().LIZ = new 1AcN(this, r3);
    }

    public final String getDebugId() {
        return 0GZq.LIZ(this);
    }

    public final View getDetectView() {
        return null;
    }

    public final InterfaceC153400RNi getPreload() {
        return null;
    }

    public final 0GZM getPriority() {
        return null;
    }

    public final boolean isPlaying() {
        return false;
    }

    public final void j6(View view, Aweme aweme) {
        C0ROC.LLJJLIIIJLLLLLLLZ = aweme.getAid();
        032r r1 = this.LLJLL;
        if (r1 != null) {
            C128000fM.n1(r1, 8);
        }
        1AuD r12 = this.LLL;
        if (r12 != null) {
            r12.o12(1BSc.VIDEO);
        }
        038Y<View, Integer, Aweme, Unit> r13 = this.LLJJJJJIL;
        if (r13 != null) {
            r13.invoke(view, Integer.valueOf(this.LLLFF), aweme);
        }
    }

    public final void l6(1Axd r6) {
        032r r0;
        06md r2 = 06md.LIZIZ;
        if (r2.LJIILLIIL()) {
            0GSK.LIZ = false;
            r2.LJIIL("general_search", r6, EnumC98450CaX.STYLE_NO_BUTTON);
        }
        int i = !0GSK.LIZIZ() ? 1 : 0;
        0GSK.LIZJ(i);
        this.LLJJL.getLiveCore().setMute(0GSK.LIZ(0Gup.LIZIZ() ? 1 : 0, 0, this.LLJZ));
        C152700RKq c152700RKq = EnumC152680RKo.Companion;
        0GSK.LJ();
        int i2 = 0GSK.LIZIZ;
        c152700RKq.getClass();
        EnumC152680RKo enumC152680RKoLIZ = C152700RKq.LIZ(i2);
        if (enumC152680RKoLIZ != null && (r0 = this.LLJLL) != null) {
            r0.LIZ(enumC152680RKoLIZ, false);
        }
        Aweme aweme = this.LLJZ;
        if (aweme != null) {
            HashMap map = 0GTf.LIZ;
            0GTf.LJII(i, aweme.getAid());
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0061  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void m6(android.view.View r6) {
        /*
            r5 = this;
            com.ss.android.ugc.aweme.feed.model.Aweme r3 = r5.LLJZ
            if (r3 != 0) goto L5
            return
        L5:
            boolean r0 = X.0GdQ.LIZIZ(r6)
            if (r0 == 0) goto Lc
            return
        Lc:
            boolean r0 = X.1B0J.LIZ()
            if (r0 == 0) goto L13
            return
        L13:
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()
            X.03zI r0 = (X.03zI) r0
            boolean r0 = r0.isLogin()
            if (r0 != 0) goto Lb5
            android.content.Context r0 = r6.getContext()
            X.04Z2 r0 = com.ss.android.ugc.aweme.SAFExtensionKt.LJIIIIZZ(r0)
            if (r0 == 0) goto L36
            X.04J8 r4 = r0.LIZLLL()
            if (r4 == 0) goto L36
        L2f:
            android.app.Activity r0 = com.ss.android.ugc.aweme.search.common.utils.SAFHelper.LJIIIIZZ(r4)
            if (r0 != 0) goto L9a
            return
        L36:
            android.content.Context r0 = r6.getContext()
            android.app.Activity r0 = com.ss.android.ugc.aweme.SAFExtensionKt.LJI(r0)
            r4 = 0
            if (r0 == 0) goto L61
            android.content.Context r0 = r6.getContext()
            android.app.Activity r1 = com.ss.android.ugc.aweme.SAFExtensionKt.LJI(r0)
            boolean r0 = X.04Og.LIZ()
            if (r0 == 0) goto L54
            boolean r0 = r1 instanceof X.038D
            if (r0 != 0) goto L61
            goto L2f
        L54:
            boolean r0 = r1 instanceof X.038D
            if (r0 == 0) goto L2f
            X.038D r1 = (X.038D) r1
            boolean r0 = r1.getEnableSAF()
            if (r0 != 0) goto L61
            goto L2f
        L61:
            androidx.fragment.app.Fragment r2 = X.06z7.LIZ(r6)
            if (r2 == 0) goto L2f
            android.content.Context r0 = r2.getContext()
            if (r0 == 0) goto L7c
            android.app.Activity r1 = com.ss.android.ugc.aweme.SAFExtensionKt.LJI(r0)
        L71:
            boolean r0 = X.04Og.LIZ()
            if (r0 == 0) goto L7e
            boolean r0 = r1 instanceof X.038D
            if (r0 != 0) goto L8d
            goto L2f
        L7c:
            r1 = r4
            goto L71
        L7e:
            boolean r0 = r1 instanceof X.038D
            if (r0 == 0) goto L2f
            X.038D r1 = (X.038D) r1
            boolean r0 = r1.getEnableSAF()
            if (r0 != 0) goto L8d
            goto L2f
        L8b:
            if (r2 == 0) goto L2f
        L8d:
            boolean r0 = r2 instanceof X.04J8
            if (r0 == 0) goto L95
            r4 = r2
            X.04J8 r4 = (X.04J8) r4
            goto L2f
        L95:
            androidx.fragment.app.Fragment r2 = r2.getParentFragment()
            goto L8b
        L9a:
            com.ss.android.ugc.aweme.ILoginService r2 = X.03j7.LIZJ()
            X.13p4 r1 = new X.13p4
            r1.<init>()
            r1.LIZ = r0
            X.1B01 r0 = new X.1B01
            r0.<init>(r5, r3, r6)
            r1.LJ = r0
            X.13p5 r0 = new X.13p5
            r0.<init>(r1)
            r2.showLoginAndRegisterView(r0)
            return
        Lb5:
            r5.j6(r6, r3)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0RPF.m6(android.view.View):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewAttachedToWindow(View view) {
        037L r1;
        0GSs r12;
        super.onViewAttachedToWindow(view);
        0GS3.LJFF(this.LLJJL.getLiveCore());
        0GU4 r2 = this.LLJJL.getLiveCore().getDataProvider().LIZJ;
        if (r2 != null && (r12 = this.LLJJL.getLiveCore().getDataProvider().LIZLLL) != null) {
            r12.LIZ = 0;
            r12.LIZIZ = false;
            r12.LIZIZ();
            r2.LIZIZ.add(r12);
        }
        1AuD r0 = this.LLL;
        if (r0 != null) {
            r0.onViewAttachedToWindow();
        }
        C010Q.LIZJ(new 1AwE(this));
        037L r13 = SAFHelper.LJJII(this.itemView, h6());
        if ((r13 instanceof 037L) && (r1 = r13) != null) {
            r1.registerActivityOnKeyDownListener(this.LLLF);
        }
        if (0Guq.LIZ() && this.LLLFFI == null) {
            this.LLLFFI = 0GhE.LIZIZ(06z7.LIZ(this.itemView));
        }
        this.LLLFZ = true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewDetachedFromWindow(View view) {
        037L r1;
        super.onViewDetachedFromWindow(view);
        0GS3.LJI(this.LLJJL.getLiveCore());
        1Azd r0 = this.LLJJL.getLiveCore().getDataProvider().LJ;
        if (r0 != null) {
            r0.onDestroy();
        }
        0GU4 r12 = this.LLJJL.getLiveCore().getDataProvider().LIZJ;
        if (r12 != null) {
            r12.LJ(this.LLJJL.getLiveCore().getDataProvider().LIZLLL);
        }
        1AuD r02 = this.LLL;
        if (r02 != null) {
            r02.onViewDetachedFromWindow();
        }
        037L r13 = SAFHelper.LJJII(this.itemView, h6());
        if ((r13 instanceof 037L) && (r1 = r13) != null) {
            r1.unRegisterActivityOnKeyDownListener(this.LLLF);
        }
        this.LLLFZ = false;
    }

    public final void release() {
    }

    public final void setPlayMetrics(C155540RVo c155540RVo) {
    }

    public final void setPlayableLifecycleListener(InterfaceC155550RVp interfaceC155550RVp) {
    }

    public final boolean u() {
        return true;
    }

    public final void v0(long j, C0RL9 c0rl9) {
        Aweme aweme = this.LLJZ;
        this.LLJJL.getLiveCore().setLivePlayerEntranceParam(new 0IRo("general_search", "hot_user_native", "", (aweme == null || !aweme.getIsLiveHasProduct()) ? "" : "ecom", false, true, 8));
        this.LLJJL.getLiveCore().e5();
        1AuD r0 = this.LLL;
        if (r0 != null) {
            r0.Ij();
        }
    }
}
