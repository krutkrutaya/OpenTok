package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.FastGiftCombEvent;
import com.bytedance.android.livesdk.api.revenue.strategy.IRevenueStrategyService;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.fansclub.LiveReverseFanClubSetting;
import com.bytedance.android.livesdk.livesetting.other.LiveFoldScreenFastGiftsSettings;
import com.bytedance.android.livesdk.livesetting.revenuestrategy.LiveTpBubbleFocusIconEnableSetting;
import com.bytedance.android.livesdk.model.message.StyleDictateParams;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;

/* renamed from: X.0Sbo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C183300Sbo implements 0PI8, InterfaceC183140SbY {
    public final Context LL;
    public InterfaceC183590ScH LLJJIJI;
    public DataChannel LLJJIJIIJIL;
    public InterfaceC185860Sfw LLJJIJIL;
    public 036E LLJJJ;
    public 031C LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public final 03zJ LLJJL = new 03zJ();
    public boolean LLJJLIIIJLLLLLLLZ;

    public C183300Sbo(Context context) {
        this.LL = context;
    }

    public static final int LIZ(DataChannel dataChannel) {
        return (dataChannel == null || !Intrinsics.LJI(dataChannel.fY(C0SJ4.class), Boolean.TRUE)) ? 2 : 1;
    }

    public final /* synthetic */ boolean AG() {
        return true;
    }

    public final void LIZIZ(InterfaceC183590ScH interfaceC183590ScH, DataChannel dataChannel, boolean z) throws JSONException {
        View currentView;
        ViewGroup viewGroupLJFF;
        boolean zLJI;
        if (this.LLJJJJLIIL) {
            return;
        }
        this.LLJJJJLIIL = true;
        this.LLJJJJ = false;
        this.LLJJJJJIL = false;
        C183120SbW.LJ = false;
        int iLIZ = LIZ(dataChannel);
        IHostPad iHostPadLIZJ = 04jJ.LIZJ(IHostPad.class);
        if ((iHostPadLIZJ.isPad() || iHostPadLIZJ.zI(this.LL) == 1) && LiveFoldScreenFastGiftsSettings.INSTANCE.getEnable()) {
            Object objLIZ = C184930SeR.LIZIZ().LIZ(iLIZ, C186110SgL.class);
            InterfaceC185860Sfw interfaceC185860Sfw = objLIZ instanceof InterfaceC185860Sfw ? (InterfaceC185860Sfw) objLIZ : null;
            this.LLJJIJIL = interfaceC185860Sfw;
            if (interfaceC185860Sfw == null) {
                C186110SgL c186110SgL = new C186110SgL(this.LL);
                if (dataChannel != null) {
                    c186110SgL.LLJJIJIL = dataChannel;
                    C0SB6 c0sb6 = c186110SgL.LLJJIJI;
                    if (c0sb6 != null) {
                        c0sb6.LLJLLIL = dataChannel;
                    }
                    C0SOH.FAST_GIFT.hide(dataChannel);
                    c186110SgL.LJII();
                    c186110SgL.LJI();
                    c186110SgL.setClipChildren(false);
                    c186110SgL.LJIIIIZZ(null, 0);
                }
                this.LLJJIJIL = c186110SgL;
            }
        } else {
            Object objLIZ2 = 0HDh.LLLZIL.LIZ();
            Boolean bool = Boolean.TRUE;
            if (Intrinsics.LJI(objLIZ2, bool) && LiveReverseFanClubSetting.INSTANCE.getValue()) {
                if (dataChannel != null) {
                    C0SOH.FAST_GIFT.hide(dataChannel);
                }
                if (interfaceC183590ScH != null) {
                    interfaceC183590ScH.LJIIIZ(false);
                    interfaceC183590ScH.LJI();
                }
                this.LLJJJJLIIL = false;
                return;
            }
            Object objLIZ3 = C184930SeR.LIZIZ().LIZ(iLIZ, C185870Sfx.class);
            InterfaceC185860Sfw interfaceC185860Sfw2 = objLIZ3 instanceof InterfaceC185860Sfw ? (InterfaceC185860Sfw) objLIZ3 : null;
            this.LLJJIJIL = interfaceC185860Sfw2;
            if (interfaceC185860Sfw2 == null) {
                C185870Sfx c185870Sfx = new C185870Sfx(this.LL);
                c185870Sfx.LJIIJ(dataChannel);
                if (dataChannel != null) {
                    dataChannel.Ra3(FastGiftCombEvent.class, c185870Sfx, c185870Sfx.LLJJLIIIJLLLLLLLZ);
                    zLJI = Intrinsics.LJI(dataChannel.fY(C0SJ7.class), bool);
                } else {
                    zLJI = false;
                }
                c185870Sfx.LLJJJ = zLJI;
                c185870Sfx.setBackground(0P1B.LIZIZ(c185870Sfx.getContext()));
                c185870Sfx.LLJJL = C183830Scf.LIZIZ(dataChannel);
                if (c185870Sfx.LLJJJ) {
                    View viewLJI = C297701Gb.LJI(C297701Gb.LIZ, 2131570112, null, false, c185870Sfx.getContext(), false, 52);
                    c185870Sfx.LL = viewLJI.findViewById(2131396999);
                    0329 r0 = viewLJI.findViewById(2131397030);
                    c185870Sfx.LLJJJIL = r0;
                    0H7a.LJIILL(r0);
                    DataChannel dataChannel2 = c185870Sfx.LLJJJJLIIL;
                    if (dataChannel2 == null || !Intrinsics.LJI(dataChannel2.fY(C0SJ7.class), bool)) {
                        c185870Sfx.LIZJ(viewLJI);
                    } else {
                        c185870Sfx.LIZJ(c185870Sfx);
                    }
                    c185870Sfx.addView(viewLJI);
                } else {
                    c185870Sfx.LL = new LiveIconView(c185870Sfx.getContext(), (AttributeSet) null);
                    DataChannel dataChannel3 = c185870Sfx.LLJJJJLIIL;
                    if (dataChannel3 == null || !Intrinsics.LJI(dataChannel3.fY(C0SJ7.class), bool)) {
                        c185870Sfx.LIZJ(c185870Sfx.LL);
                    } else {
                        c185870Sfx.LIZJ(c185870Sfx);
                    }
                    DataChannel dataChannel4 = c185870Sfx.LLJJJJLIIL;
                    float f = (dataChannel4 == null || !Intrinsics.LJI(dataChannel4.fY(C0SJ4.class), bool)) ? 26.0f : 24.0f;
                    FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams((int) 050n.LIZIZ(f), (int) 050n.LIZIZ(f));
                    layoutParams.gravity = 17;
                    LiveIconView liveIconView = c185870Sfx.LL;
                    if (liveIconView != null) {
                        C128000fM.x6(liveIconView, layoutParams);
                    }
                    c185870Sfx.addView(c185870Sfx.LL);
                }
                if (c185870Sfx.getContext() != null) {
                    c185870Sfx.addView(C297701Gb.LJI(C297701Gb.LIZ, 2131570110, null, false, c185870Sfx.getContext(), false, 52));
                    C0SB6 c0sb62 = (C0SB6) c185870Sfx.findViewById(2131372995);
                    if (c0sb62 != null) {
                        c0sb62.LLJLLIL = c185870Sfx.LLJJJJLIIL;
                        c0sb62.setAnimationType(C0SB8.FAST);
                        0H7a.LJIILL(c0sb62);
                        05CD.LIZJ(c0sb62);
                        c0sb62.setScaleX(0.55f);
                        05CD.LIZJ(c0sb62);
                        c0sb62.setScaleY(0.55f);
                    } else {
                        c0sb62 = null;
                    }
                    c185870Sfx.LLJJIJIIJIL = c0sb62;
                }
                c185870Sfx.LJI(dataChannel, z);
                c185870Sfx.setClipChildren(false);
                this.LLJJIJIL = c185870Sfx;
            }
        }
        InterfaceC185860Sfw interfaceC185860Sfw3 = this.LLJJIJIL;
        if (interfaceC185860Sfw3 != null) {
            interfaceC185860Sfw3.LIZIZ(dataChannel, z);
        }
        InterfaceC185860Sfw interfaceC185860Sfw4 = this.LLJJIJIL;
        if (interfaceC185860Sfw4 == null || (currentView = interfaceC185860Sfw4.getCurrentView()) == null) {
            return;
        }
        InterfaceC185860Sfw interfaceC185860Sfw5 = this.LLJJIJIL;
        if (interfaceC185860Sfw5 != null && (viewGroupLJFF = interfaceC185860Sfw5.LJFF()) != null) {
            C128000fM.LJJJJZ(currentView, viewGroupLJFF);
        }
        if (interfaceC183590ScH != null) {
            interfaceC183590ScH.addView(currentView);
            interfaceC183590ScH.LJIIJ();
        }
        if (!(this.LLJJIJIL instanceof C186110SgL) || interfaceC183590ScH == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams2 = interfaceC183590ScH.getLayoutParams();
        if (layoutParams2 != null) {
            layoutParams2.width = -1;
        }
        if (interfaceC183590ScH != null) {
            interfaceC183590ScH.setLayoutParams(layoutParams2);
        }
    }

    public final void LIZJ(DataChannel dataChannel) {
        View currentView;
        ViewGroup viewGroupLJFF;
        ViewParent parent;
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        if (this.LLJJJJLIIL) {
            if (this.LLJJJJJIL) {
                this.LLJJJJLIIL = false;
                this.LLJJJJJIL = false;
                031C r0 = this.LLJJJIL;
                parent = r0 != null ? r0.getParent() : null;
                if ((parent instanceof ViewGroup) && (viewGroup2 = (ViewGroup) parent) != null) {
                    C128000fM.LJJJJZ(this.LLJJJIL, viewGroup2);
                }
                if (this.LLJJJIL != null) {
                    C184930SeR.LIZIZ().LIZLLL((dataChannel == null || !Intrinsics.LJI(dataChannel.fY(C0SJ4.class), Boolean.TRUE)) ? 2 : 1, this.LLJJJIL);
                    return;
                }
                return;
            }
            if (this.LLJJJJ) {
                this.LLJJJJLIIL = false;
                this.LLJJJJ = false;
                036E r02 = this.LLJJJ;
                parent = r02 != null ? r02.getParent() : null;
                if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                    C128000fM.LJJJJZ(this.LLJJJ, viewGroup);
                }
                if (this.LLJJJ != null) {
                    C184930SeR.LIZIZ().LIZLLL((dataChannel == null || !Intrinsics.LJI(dataChannel.fY(C0SJ4.class), Boolean.TRUE)) ? 2 : 1, this.LLJJJ);
                    return;
                }
                return;
            }
            this.LLJJJJLIIL = false;
            InterfaceC185860Sfw interfaceC185860Sfw = this.LLJJIJIL;
            if (interfaceC185860Sfw == null || (currentView = interfaceC185860Sfw.getCurrentView()) == null) {
                return;
            }
            InterfaceC185860Sfw interfaceC185860Sfw2 = this.LLJJIJIL;
            if (interfaceC185860Sfw2 != null && (viewGroupLJFF = interfaceC185860Sfw2.LJFF()) != null) {
                C128000fM.LJJJJZ(currentView, viewGroupLJFF);
            }
            C184930SeR.LIZIZ().LIZLLL((dataChannel == null || !Intrinsics.LJI(dataChannel.fY(C0SJ4.class), Boolean.TRUE)) ? 2 : 1, this.LLJJIJIL);
        }
    }

    public final /* synthetic */ void LLIIZ() {
    }

    public final /* synthetic */ void LLIL() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v12, types: [X.0Sfk] */
    public final void Mu(InterfaceC183590ScH interfaceC183590ScH, DataChannel dataChannel) throws JSONException {
        Room room;
        this.LLJJIJI = interfaceC183590ScH;
        this.LLJJIJIIJIL = dataChannel;
        if (C0SDS.LIZ().XV2()) {
            InterfaceC183590ScH interfaceC183590ScH2 = this.LLJJIJI;
            if (interfaceC183590ScH2 != null) {
                interfaceC183590ScH2.LJIIIZ(false);
            }
            InterfaceC183590ScH interfaceC183590ScH3 = this.LLJJIJI;
            if (interfaceC183590ScH3 != null) {
                interfaceC183590ScH3.LJI();
            }
            C0SDS.LIZ().rL1(new InterfaceC185730Sfj() { // from class: X.0Sfk
                @Override // X.InterfaceC185730Sfj
                public final void LIZ() {
                    Integer numValueOf;
                    03KK r3 = new 03KK();
                    try {
                        Double d = (Double) 0HDk.O7.LIZ();
                        numValueOf = Integer.valueOf((int) (d != null ? d.doubleValue() : 0.0d));
                        030D.constructor-impl(numValueOf);
                    } catch (Throwable th) {
                        numValueOf = new 030F(th);
                        030D.constructor-impl(numValueOf);
                    }
                    if (030D.isFailure-impl(numValueOf)) {
                        numValueOf = 0;
                    }
                    r3.element = numValueOf.intValue();
                    0H7a.LJJLIIIJL(new C185760Sfm(this.LIZ, r3));
                }

                @Override // X.InterfaceC185730Sfj
                public final void LIZIZ() {
                    DataChannel dataChannel2;
                    C183300Sbo c183300Sbo = this.LIZ;
                    if ((c183300Sbo.LLJJJJJIL || c183300Sbo.LLJJJJ) && (dataChannel2 = c183300Sbo.LLJJIJIIJIL) != null) {
                        0H7a.LJJLIIIJL(new 15h5(c183300Sbo, dataChannel2));
                    }
                }

                @Override // X.InterfaceC185730Sfj
                public final void LIZJ() {
                    C183300Sbo c183300Sbo = this.LIZ;
                    DataChannel dataChannel2 = c183300Sbo.LLJJIJIIJIL;
                    if (dataChannel2 != null) {
                        0H7a.LJJLIIIJL(new 15h6(c183300Sbo, dataChannel2));
                    }
                }
            });
        } else {
            LIZIZ(this.LLJJIJI, this.LLJJIJIIJIL, false);
        }
        this.LLJJL.LIZ(0IRU.LIZ().LJ(C185180Seq.class).LJL(new 03C7() { // from class: X.0SgM
            public final void accept(Object obj) {
                031C r7;
                Room room2;
                View tooltipAnchorView;
                Context context;
                C751802xm.LIZ("ToolbarFastGiftBehavior@5a58.onLoad$1");
                C185180Seq c185180Seq = (C185180Seq) obj;
                C183300Sbo c183300Sbo = this.LL;
                c183300Sbo.getClass();
                if (Intrinsics.LJI(c185180Seq.LIZJ, "fast_gift_icon") && c183300Sbo.LLJJJJJIL && (r7 = c183300Sbo.LLJJJIL) != null) {
                    DataChannel dataChannel2 = c183300Sbo.LLJJIJIIJIL;
                    15h3 r6 = null;
                    if (dataChannel2 != null && (room2 = (Room) dataChannel2.fY(RoomChannel.class)) != null && (context = (tooltipAnchorView = r7.getTooltipAnchorView()).getContext()) != null) {
                        15fc r13 = new 15fc(tooltipAnchorView);
                        StyleDictateParams styleDictateParams = c185180Seq.LIZ.styleDictateParams;
                        if (styleDictateParams != null && (!c0.LJJJJJ(styleDictateParams.focusIconSchema)) && LiveTpBubbleFocusIconEnableSetting.INSTANCE.isEnable()) {
                            r6 = new 15h3(styleDictateParams.focusIconSchema, c185180Seq.LIZ.guideType, Math.max(styleDictateParams.focusIconClickExtendTime * 1000, 500L));
                        }
                        ((0sql) r13).LJ = new 15f9(c185180Seq, styleDictateParams, context);
                        ((0sql) r13).LJIILL = new 15h2(r7);
                        ((0sql) r13).LJIIZILJ = new 15h1(r6, c185180Seq, r7, c183300Sbo);
                        ((IRevenueStrategyService) 04jJ.LIZJ(IRevenueStrategyService.class)).iv1();
                        15qp.LIZIZ(context, r13, c185180Seq, c183300Sbo.LLJJIJIIJIL, room2.getId());
                        C183120SbW.LJFF = room2.getId();
                    }
                }
                C751802xm.LIZIZ("ToolbarFastGiftBehavior@5a58.onLoad$1");
            }
        }));
        if (this.LLJJLIIIJLLLLLLLZ) {
            return;
        }
        this.LLJJLIIIJLLLLLLLZ = true;
        DataChannel dataChannel2 = this.LLJJIJIIJIL;
        if (dataChannel2 == null || (room = (Room) dataChannel2.fY(RoomChannel.class)) == null) {
            return;
        }
        C0SYD.LIZJ(room, "quick_gift");
    }

    public final void R0() {
        036E r1 = this.LLJJJ;
        if (r1 != null) {
            r1.setBottomColorStyle(C0SO4.HIGHLIGHT);
        }
        031C r12 = this.LLJJJIL;
        if (r12 != null) {
            r12.setBottomColorStyle(C0SO4.HIGHLIGHT);
        }
        InterfaceC185860Sfw interfaceC185860Sfw = this.LLJJIJIL;
        if (interfaceC185860Sfw != null) {
            interfaceC185860Sfw.setBottomColorStyle(C0SO4.HIGHLIGHT);
        }
    }

    public final void SF(InterfaceC183590ScH interfaceC183590ScH, DataChannel dataChannel) {
        this.LLJJIJI = interfaceC183590ScH;
        this.LLJJIJIIJIL = dataChannel;
        this.LLJJL.LJ();
        C0SDS.LIZ().ij0();
        LIZJ(dataChannel);
        036E r0 = this.LLJJJ;
        if (r0 != null) {
            r0.LL = null;
        }
        031C r02 = this.LLJJJIL;
        if (r02 != null) {
            r02.LL = null;
        }
        InterfaceC185860Sfw interfaceC185860Sfw = this.LLJJIJIL;
        if (interfaceC185860Sfw != null) {
            interfaceC185860Sfw.LJ();
        }
        this.LLJJLIIIJLLLLLLLZ = false;
    }

    public final /* synthetic */ boolean c(View view) {
        return false;
    }

    @Override // X.InterfaceC183140SbY
    public final Integer getComponentType() {
        return 168;
    }

    public final /* synthetic */ long k1() {
        return 500L;
    }

    public final /* synthetic */ void mr(DataChannel dataChannel) {
    }

    public final void onClick(View view) {
        if (this.LLJJJJLIIL) {
            if (this.LLJJJJJIL) {
                031C r0 = this.LLJJJIL;
                if (r0 != null) {
                    r0.performClick();
                    return;
                }
                return;
            }
            if (this.LLJJJJ) {
                036E r02 = this.LLJJJ;
                if (r02 != null) {
                    r02.performClick();
                    return;
                }
                return;
            }
            InterfaceC185860Sfw interfaceC185860Sfw = this.LLJJIJIL;
            if (interfaceC185860Sfw != null) {
                interfaceC185860Sfw.LIZLLL();
            }
        }
    }

    public final /* synthetic */ void onHide() {
    }

    public final /* synthetic */ void onShow() {
    }

    public final /* synthetic */ void qN(DataChannel dataChannel) {
    }

    public final /* synthetic */ void uS(boolean z) {
    }

    public final boolean w() {
        return true;
    }
}
