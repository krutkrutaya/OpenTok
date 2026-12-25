package X;

import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutStoredUserAddress;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.payment.CheckoutPipoRefreshParamsConfig;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.payment.CheckoutPipoRefreshParamsGlobalConfig;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.107B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C107B {
    public final Function0<C104C> LIZ;
    public final AnonymousClass1098 LIZIZ;
    public final 03gj LIZJ;
    public final 07lr LIZLLL;
    public final 049E LJ;
    public final 07lv LJFF;
    public final 049E LJI;
    public final 07lv LJII;
    public final 049E LJIIIIZZ;
    public final 07lv LJIIIZ;
    public boolean LJIIJ;
    public boolean LJIIJJI;
    public String LJIIL;
    public long LJIILIIL;
    public boolean LJIILJJIL;
    public boolean LJIILL;
    public int LJIILLIIL;
    public String LJIIZILJ;

    public C107B(String str, Integer num, C24186108p c24186108p) {
        Map<String, Function2<String, Integer, AnonymousClass1098>> map = C24196108z.LIZ;
        String lowerCase = c0.LJLJJI(str).toString().toLowerCase(Locale.ROOT);
        Map<String, Function2<String, Integer, AnonymousClass1098>> map2 = C24196108z.LIZ;
        Function2<String, Integer, AnonymousClass1098> function2 = map2.get(lowerCase);
        if (function2 == null) {
            if (lowerCase.length() > 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("unregistered source=");
                sbLIZ.append(str);
                sbLIZ.append(", fallback to Shopify parser");
                02y4.LIZIZ(sbLIZ);
            }
            function2 = (Function2) 02y9.LJIIIIZZ("shopify", map2);
        }
        AnonymousClass1098 anonymousClass1098 = (AnonymousClass1098) function2.invoke(str, num);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("merchant parser created. source=");
        sbLIZ2.append(str);
        sbLIZ2.append(", protocolType=");
        sbLIZ2.append(num);
        sbLIZ2.append(", parser=");
        sbLIZ2.append(anonymousClass1098.getClass().getSimpleName());
        02y4.LIZIZ(sbLIZ2);
        this.LIZ = c24186108p;
        this.LIZIZ = anonymousClass1098;
        03gj r0 = 03gi.LIZ(new C107L(null, 127));
        this.LIZJ = r0;
        this.LIZLLL = 07jk.LIZIZ(r0);
        049E r02 = 048Y.LIZIZ(0, 1, (048R) null, 5);
        this.LJ = r02;
        this.LJFF = 07jk.LIZ(r02);
        049E r03 = 048Y.LIZIZ(0, 1, (048R) null, 5);
        this.LJI = r03;
        this.LJII = 07jk.LIZ(r03);
        049E r04 = 048Y.LIZIZ(0, 1, (048R) null, 5);
        this.LJIIIIZZ = r04;
        this.LJIIIZ = 07jk.LIZ(r04);
        this.LJIIZILJ = "init";
    }

    public final C107N LIZ() {
        Object next;
        CheckoutPipoRefreshParamsConfig checkoutPipoRefreshParamsConfig;
        C107N c107nLIZJ = this.LIZIZ.LIZJ();
        String str = this.LJIIL;
        if (!(str == null || c0.LJJJJJ(str))) {
            c107nLIZJ = C107N.LIZ(c107nLIZJ, null, null, null, null, C103S.LIZJ(null, this.LJIIL), null, null, null, null, null, null, null, false, 65519);
        }
        InterfaceC231990zng.LIZ.getClass();
        if (!Intrinsics.LJI(C232010zni.LIZ().getString("ucp_demo.checkout.refresh_region_override_enabled", "false"), "true")) {
            return c107nLIZJ;
        }
        String upperCase = c0.LJLJJI(C232010zni.LIZ().getString("ucp_demo.checkout.refresh_region_override_country", "")).toString().toUpperCase(Locale.ROOT);
        if (upperCase.length() == 0) {
            return c107nLIZJ;
        }
        Iterator it = ((CheckoutPipoRefreshParamsGlobalConfig) C24146107b.LIZJ.getValue()).regions.entrySet().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(c0.LJLJJI((String) ((Map.Entry) next).getKey()).toString().toUpperCase(Locale.ROOT), upperCase)) {
                break;
            }
        }
        Map.Entry entry = (Map.Entry) next;
        if (entry == null || (checkoutPipoRefreshParamsConfig = (CheckoutPipoRefreshParamsConfig) entry.getValue()) == null) {
            return c107nLIZJ;
        }
        String str2 = checkoutPipoRefreshParamsConfig.host;
        String str3 = checkoutPipoRefreshParamsConfig.merchantId;
        String str4 = checkoutPipoRefreshParamsConfig.countryOrRegion;
        String str5 = checkoutPipoRefreshParamsConfig.partnerPlatformMap.get(c107nLIZJ.LJIIL);
        if (str5 == null) {
            str5 = checkoutPipoRefreshParamsConfig.partnerPlatform;
        }
        return C107N.LIZ(c107nLIZJ, str2, str3, str4, null, null, str5, null, null, null, null, null, null, false, 65496);
    }

    public final void LIZIZ(CheckoutStoredUserAddress checkoutStoredUserAddress) {
        AnonymousClass1098 anonymousClass1098 = this.LIZIZ;
        C107N c107nLIZ = ((C107L) this.LIZJ.getValue()).LIZLLL;
        if (c107nLIZ == null) {
            c107nLIZ = LIZ();
        }
        C107N c107nLIZIZ = anonymousClass1098.LIZIZ(c107nLIZ, checkoutStoredUserAddress);
        03gj r1 = this.LIZJ;
        r1.setValue(C107L.LIZ((C107L) r1.getValue(), null, null, null, c107nLIZIZ, null, null, false, 119));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("shippingAddressChanged -> refresh. bridgePrepared=");
        EnumC206760yfd enumC206760yfd = ((C107L) this.LIZJ.getValue()).LIZ;
        EnumC206760yfd enumC206760yfd2 = EnumC206760yfd.READY;
        sbLIZ.append(enumC206760yfd == enumC206760yfd2);
        sbLIZ.append(", country=");
        sbLIZ.append(c107nLIZIZ.LIZJ);
        sbLIZ.append(", hasAddress=");
        sbLIZ.append(checkoutStoredUserAddress != null);
        sbLIZ.append(", hasBillingAddress=");
        sbLIZ.append(c107nLIZIZ.LJIIJJI != null);
        sbLIZ.append(", googlePay=");
        sbLIZ.append(c107nLIZIZ.LJII);
        02y4.LIZIZ(sbLIZ);
        if (((C107L) this.LIZJ.getValue()).LIZ == enumC206760yfd2) {
            LIZJ(c107nLIZIZ, "address_change");
        }
    }

    public final void LIZJ(C107N c107n, String str) {
        this.LJIILLIIL++;
        this.LJIIZILJ = str;
        C107L c107l = (C107L) this.LIZJ.getValue();
        C107N c107nLIZ = C107N.LIZ(c107n, null, null, null, null, null, null, null, null, (C104C) this.LIZ.invoke(), null, null, c107l.LJI ? "need_cvv" : null, false, 48127);
        this.LIZJ.setValue(C107L.LIZ(c107l, null, null, AnonymousClass1089.REFRESHING, c107nLIZ, null, null, false, 99));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("requestRefresh -> RefreshCashier trigger=");
        sbLIZ.append(str);
        sbLIZ.append(", refreshIndex=");
        sbLIZ.append(this.LJIILLIIL);
        sbLIZ.append(", prevActionPhase=");
        sbLIZ.append(c107l.LIZJ);
        sbLIZ.append(", hasRiskContext=");
        sbLIZ.append(c107nLIZ.LJIIJ != null);
        sbLIZ.append(", cvvRequired=");
        sbLIZ.append(c107l.LJI);
        02y4.LIZIZ(sbLIZ);
        this.LJ.LIZJ(new C24164107t(c107nLIZ, this.LJIILLIIL));
        if (!c107l.LJI || this.LJIILL) {
            return;
        }
        this.LJIILL = true;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("cvvShow -> first need_cvv refresh, trigger=");
        sbLIZ2.append(str);
        sbLIZ2.append(", refreshIndex=");
        sbLIZ2.append(this.LJIILLIIL);
        02y4.LIZIZ(sbLIZ2);
        this.LJIIIIZZ.LIZJ(Unit.LIZ);
    }

    public final void LIZLLL() {
        C107L c107l = (C107L) this.LIZJ.getValue();
        if (c107l.LIZ != EnumC206760yfd.READY) {
            this.LIZJ.setValue(C107L.LIZ(c107l, EnumC206760yfd.PREPARING, EnumC24163107s.INITIAL_LOADING, AnonymousClass1089.IDLE, null, null, null, false, 104));
            this.LJ.LIZJ(C109Y.LIZ);
        } else {
            C107N c107n = c107l.LIZLLL;
            if (c107n != null) {
                LIZJ(c107n, "retry");
            }
        }
    }
}
