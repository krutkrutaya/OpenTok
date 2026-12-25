package X;

import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.ecommercelive.common.context.ability.IEcLiveContextAbility;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AFwS218S0000000_33_I1;
import kotlin.jvm.internal.AwS245S0300000_33_I1;
import kotlin.jvm.internal.AwS405S0200000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS53S1300000_33_I1;
import kotlin.jvm.internal.AwS73S0301000_33_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1CfU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C138811CfU {
    public final InterfaceC138821CfV LIZ;
    public final 1B7i LIZIZ;
    public long LIZJ;
    public 13av LIZLLL;
    public InterfaceC138851CfY LJ;
    public C138481Cex LJFF;
    public String LJI;
    public InterfaceC138801CfT LJII;
    public IEventCenter LJIIIIZZ;
    public C138301Cef LJIIIZ;
    public IEcLiveContextAbility LJIIJ;
    public Function0<Unit> LJIIJJI = AFwS163S0000000_33_I1.get$arr$(383);
    public Function1<? super Map<String, ? extends Object>, Unit> LJIIL = AFwS218S0000000_33_I1.get$arr$(159);
    public Function0<Unit> LJIILIIL = AFwS163S0000000_33_I1.get$arr$(382);
    public EnumC138841CfX LJIILJJIL = EnumC138841CfX.LL;
    public boolean LJIILL;

    public C138811CfU(InterfaceC138821CfV interfaceC138821CfV, 1B7i r3) {
        this.LIZ = interfaceC138821CfV;
        this.LIZIZ = r3;
    }

    public static Object LIZIZ(Function0 function0) {
        Object objInvoke;
        try {
            objInvoke = function0.invoke();
            030D.constructor-impl(objInvoke);
        } catch (Throwable th) {
            objInvoke = new 030F(th);
            030D.constructor-impl(objInvoke);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(objInvoke);
        if (th2 == null) {
            return ((030D) objInvoke).unbox-impl();
        }
        030F r0 = new 030F(th2);
        030D.constructor-impl(r0);
        return r0;
    }

    public final boolean LIZ(String str) {
        return Intrinsics.LJI(this.LJI, str);
    }

    public final void LIZJ(InterfaceC138851CfY interfaceC138851CfY, C138481Cex c138481Cex, int i) {
        String strValueOf = String.valueOf(System.currentTimeMillis());
        Object objLIZIZ = LIZIZ(new AwS245S0300000_33_I1(interfaceC138851CfY, c138481Cex, new JSONObject().put("params", new JSONObject().put("action_type", i).put("animation_end_time", strValueOf)).put("time_stamp", strValueOf), 40));
        Set set = 0IWf.LIZ;
        0IWf.LIZ("preview.lynx.animation_terminal", new AwS73S0301000_33_I1(this, c138481Cex, i, objLIZIZ, 2), true);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZLLL() throws 09uT {
        Unit unit;
        C1CG1 c1cg1MO1;
        Set set = 0IWf.LIZ;
        0IWf.LIZ("cleanup.preview.lynx_release", new AwS523S0100000_33_I1(this, 909), true);
        this.LIZJ++;
        InterfaceC138851CfY interfaceC138851CfY = this.LJ;
        C138481Cex c138481Cex = this.LJFF;
        int iOrdinal = this.LJIILJJIL.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal != 1) {
                if (iOrdinal != 2) {
                    if (iOrdinal != 3) {
                        throw new 09uT();
                    }
                    if (this.LJIILL && interfaceC138851CfY != null && c138481Cex != null) {
                        LIZJ(interfaceC138851CfY, c138481Cex, 2);
                        this.LJIILJJIL = EnumC138841CfX.LL;
                        this.LJIILL = false;
                    }
                } else if (interfaceC138851CfY != null && c138481Cex != null) {
                    this.LJIILJJIL = EnumC138841CfX.LLJJIJIL;
                    this.LJIILL = false;
                    if (030D.isFailure-impl(LIZIZ(new AwS405S0200000_33_I1(interfaceC138851CfY, c138481Cex, 113)))) {
                        this.LJIILJJIL = EnumC138841CfX.LLJJIJIIJIL;
                    } else {
                        this.LJIILL = true;
                        LIZJ(interfaceC138851CfY, c138481Cex, 2);
                        this.LJIILJJIL = EnumC138841CfX.LL;
                        this.LJIILL = false;
                    }
                }
            } else if (interfaceC138851CfY != null && c138481Cex != null && !030D.isFailure-impl(LIZIZ(new AwS405S0200000_33_I1(interfaceC138851CfY, c138481Cex, 112)))) {
                this.LJIILJJIL = EnumC138841CfX.LL;
                this.LJIILL = false;
            }
        }
        this.LJIILJJIL = EnumC138841CfX.LL;
        this.LJIILL = false;
        InterfaceC138801CfT interfaceC138801CfT = this.LJII;
        InterfaceC138851CfY interfaceC138851CfY2 = this.LJ;
        C138481Cex c138481Cex2 = this.LJFF;
        13av r8 = this.LIZLLL;
        String str = this.LJI;
        boolean z = (interfaceC138801CfT == null && interfaceC138851CfY2 == null && c138481Cex2 == null && r8 == null && this.LJIIIZ == null) ? false : true;
        Unit unit2 = null;
        this.LJII = null;
        IEcLiveContextAbility iEcLiveContextAbility = this.LJIIJ;
        if (iEcLiveContextAbility != null && (c1cg1MO1 = iEcLiveContextAbility.MO1()) != null) {
            c1cg1MO1.y(this, "enter_room");
            c1cg1MO1.y(this, "ecLivePinCardEnterRoomAction");
            c1cg1MO1.y(this, "close_card");
            c1cg1MO1.y(this, "ecLivePinCardHandleDismissAction");
            this.LJIIJ = null;
        }
        LJ();
        this.LIZLLL = null;
        this.LJ = null;
        this.LJFF = null;
        this.LJI = null;
        if (interfaceC138801CfT != null) {
            try {
                interfaceC138801CfT.cancel();
                unit2 = Unit.LIZ;
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        030D.constructor-impl(unit2);
        if (z) {
            Set set2 = 0IWf.LIZ;
            0IWf.LIZ("cleanup.preview.lynx_unmount", new AwS53S1300000_33_I1(str, c138481Cex2, interfaceC138801CfT, r8, 7), true);
            try {
                this.LIZIZ.LIZ();
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th2) {
                030D.constructor-impl(new 030F(th2));
            }
        }
        if (r8 != null) {
            try {
                this.LIZ.LIZIZ(r8);
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th3) {
                unit = new 030F(th3);
                030D.constructor-impl(unit);
            }
            030D.box-impl(unit);
        }
    }

    public final void LJ() {
        C138301Cef c138301Cef = this.LJIIIZ;
        if (c138301Cef != null) {
            IEventCenter iEventCenter = this.LJIIIIZZ;
            if (iEventCenter != null) {
                iEventCenter.LIZJ("ec_lynx_card_click", c138301Cef);
            }
            IEventCenter iEventCenter2 = this.LJIIIIZZ;
            if (iEventCenter2 != null) {
                iEventCenter2.LIZJ("ec_content_pin_card_action", c138301Cef);
            }
        }
        this.LJIIIZ = null;
        this.LJIIIIZZ = null;
        this.LJIIJJI = AFwS163S0000000_33_I1.get$arr$(384);
        this.LJIIL = AFwS218S0000000_33_I1.get$arr$(160);
        this.LJIILIIL = AFwS163S0000000_33_I1.get$arr$(385);
    }
}
