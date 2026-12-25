package X;

import com.ss.android.ugc.aweme.captionsheet.CaptionsPanelFragment;
import com.ss.android.ugc.aweme.cla.et.newet.ExpandSubtitleEvent;
import com.ss.android.ugc.aweme.cla.et.newet.HideSubtitleEvent;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS14S0120000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import zu4.m;

@09Vr(c = "com.ss.android.ugc.aweme.captionsheet.CaptionsPanelFragment$initCaptionToggle$3", f = "CaptionsPanelFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.15Au, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1877915Au extends AbstractC252903z8 implements Function2<Boolean, InterfaceC252503z4<? super Unit>, Object> {
    public /* synthetic */ boolean LL;
    public final /* synthetic */ CaptionsPanelFragment LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1877915Au(CaptionsPanelFragment captionsPanelFragment, boolean z, InterfaceC252503z4<? super C1877915Au> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = captionsPanelFragment;
        this.LLJJIJIIJIL = z;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C1877915Au c1877915Au = new C1877915Au(this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
        c1877915Au.LL = ((Boolean) obj).booleanValue();
        return c1877915Au;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Boolean bool, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(Boolean.valueOf(bool.booleanValue()), interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        InterfaceC1878315Ay interfaceC1878315Ay;
        InterfaceC1878315Ay interfaceC1878315Ay2;
        InterfaceC1878315Ay interfaceC1878315Ay3;
        C15B3 c15b3;
        InterfaceC1878315Ay interfaceC1878315Ay4;
        02xm.LIZ("CaptionsPanelFragment@ac5.initCaptionToggle$3");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        boolean z = this.LL;
        CaptionsPanelFragment captionsPanelFragment = this.LLJJIJI;
        boolean z2 = this.LLJJIJIIJIL;
        C153Y c153y = captionsPanelFragment.LLJLIL;
        if (c153y != null) {
            c153y.LJI(new AwS14S0120000_29_I1(captionsPanelFragment, z, z2, 1));
        }
        C18744159l c18744159l = captionsPanelFragment.LLJLILLLLZIIL;
        if (c18744159l != null) {
            c18744159l.LJI(new AwS550S0100000_29_I1(captionsPanelFragment, 448));
        }
        050b r2 = captionsPanelFragment.nZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CaptionsPanelFragment onCaptionToggleChanged: ");
        sbLIZ.append(z);
        sbLIZ.append(", captionsAvailable: ");
        sbLIZ.append(z2);
        sbLIZ.append(", getIsMasterTranslationToggleOn: ");
        sbLIZ.append(077e.LIZ().LJJJJI());
        r2.LJ(02y4.LIZIZ(sbLIZ));
        if (077e.LIZ().LJJJJI() && (c15b3 = captionsPanelFragment.LLJJIJIIJIL) != null && (interfaceC1878315Ay4 = c15b3.LIZ) != null) {
            interfaceC1878315Ay4.bi(0Aoq.TOGGLE_CAPTION);
        }
        boolean z3 = captionsPanelFragment.pZ() == EnumC1878215Ax.LANDSCAPE_CAPTIONS && m.LJIIIZ().LIZJ(31744, "landscape_fullscreen_caption_toast_suppress_exp", true, true);
        boolean zLIZJ = 0EEW.LIZJ();
        if (z) {
            C15B3 c15b32 = captionsPanelFragment.LLJJIJIIJIL;
            if (c15b32 != null && (interfaceC1878315Ay3 = c15b32.LIZ) != null) {
                interfaceC1878315Ay3.cj();
            }
            int i = z2 ? 2131836946 : 2131829799;
            if (!z3 && (!zLIZJ || !z2)) {
                05XK r0 = new 05XK(captionsPanelFragment);
                r0.LJIIJJI(i);
                r0.LJIILIIL();
            }
        } else if (!z3 && !zLIZJ) {
            05XK r1 = new 05XK(captionsPanelFragment);
            r1.LJIIJJI(2131836945);
            r1.LJIILIIL();
        }
        InterfaceC115303cw interfaceC115303cwTN = null;
        if (z) {
            C15B3 c15b33 = captionsPanelFragment.LLJJIJIIJIL;
            if (c15b33 != null && (interfaceC1878315Ay2 = c15b33.LIZ) != null) {
                interfaceC115303cwTN = interfaceC1878315Ay2.tN();
            }
            0B6J.LIZLLL(ExpandSubtitleEvent.class, interfaceC115303cwTN, new 0D6s(), C03FD.INSTANCE);
        } else {
            C15B3 c15b34 = captionsPanelFragment.LLJJIJIIJIL;
            if (c15b34 != null && (interfaceC1878315Ay = c15b34.LIZ) != null) {
                interfaceC115303cwTN = interfaceC1878315Ay.tN();
            }
            0B6J.LIZLLL(HideSubtitleEvent.class, interfaceC115303cwTN, new 0D6s(), C03FD.INSTANCE);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CaptionsPanelFragment@ac5.initCaptionToggle$3");
        return unit;
    }
}
