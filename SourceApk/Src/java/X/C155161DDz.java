package X;

import Y.ARunnableS82S0100000_33_I1;
import android.content.Context;
import android.graphics.Color;
import android.text.TextUtils;
import android.view.ContextThemeWrapper;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.ecommerce.ug.common.bean.EcUgProduct;
import com.ss.android.ugc.aweme.ecommerce.ug.vsa.repository.bean.VSACardsResponse$VSACardData;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.aweme.services.IMainSAFLifecycleKt;
import dxc.AjS58S0100000_33_I1;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import kotlin.text.c0;

/* renamed from: X.1DDz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C155161DDz {
    public final Context LIZ;
    public final C06FY LIZIZ;
    public final AbstractC155041DDn LIZJ;
    public volatile boolean LIZLLL;
    public volatile boolean LJ;

    public C155161DDz(final Context context, final Fragment fragment, String str) {
        AbstractC153606Za abstractC153606ZaZC2;
        View viewLJIL;
        Fragment fragmentLIZ;
        Fragment fragment2;
        List listIo1;
        055J r0;
        this.LIZ = context;
        AbstractC155041DDn abstractC155041DDn = C1DDG.LIZ() == 4 ? new AbstractC155041DDn(context, fragment) { // from class: X.1DDg
            public TuxIconView LLJLILLLLZIIL;
            public 031L LLJLL;
            public C1DDT LLJLLIL;

            {
                super(0, context, null, fragment);
                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(278)), 05Bb.LIZJ(04BV.LIZIZ(142)));
                05CD.LIZJ(this);
                setLayoutParams(layoutParams);
                00fM.xe(2131561523, 00fM.gf(new ContextThemeWrapper(context, 2131887010)), this, true);
                00fM.LLLLLLL(getIvCloseFromXml(), 8);
                00fM.LLLLLILLIL(getBtnShopFromXml(), 0);
                0A3i.LJIIIZ(05Bb.LIZJ(04BV.LIZIZ(32)), getBtnShopFromXml());
                C05hL.LIZ(getBtnShopFromXml(), (05Yp) 05Lu.LLLIZZ.getValue());
            }

            @Override // X.AbstractC155041DDn
            public final boolean LIZ() {
                return false;
            }

            @Override // X.AbstractC155041DDn
            public final EnumC154991DDi LIZIZ() {
                return EnumC154991DDi.BENEFIT_IMPACT_CARD;
            }

            @Override // X.AbstractC155041DDn
            public final C1DDT LIZLLL(VSACardsResponse$VSACardData vSACardsResponse$VSACardData, List list, C155031DDm c155031DDm) {
                getBtnShopFromXml().setText(0CQe.LIZIZ(vSACardsResponse$VSACardData.btnText));
                00fM.L7(new AjS58S0100000_33_I1(this, 44), getBtnShopFromXml());
                05Ch.LJIIIZ(getSwitcherProductDetailFromXml(), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(10))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(10))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(10))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(10))), false, 16);
                return getSwitcherProductDetailFromXml().LIZ(list, c155031DDm);
            }

            @Override // X.AbstractC155041DDn
            public int getBgColor() {
                return 2131099781;
            }

            public final 031L getBtnShopFromXml() {
                031L r1 = this.LLJLL;
                if (r1 == null) {
                    r1 = findViewById(2131365998);
                    this.LLJLL = r1;
                }
                return r1;
            }

            public final TuxIconView getIvCloseFromXml() {
                TuxIconView tuxIconViewFindViewById = this.LLJLILLLLZIIL;
                if (tuxIconViewFindViewById == null) {
                    tuxIconViewFindViewById = findViewById(2131378009);
                    this.LLJLILLLLZIIL = tuxIconViewFindViewById;
                }
                return tuxIconViewFindViewById;
            }

            public final C1DDT getSwitcherProductDetailFromXml() {
                KeyEvent.Callback callbackFindViewById = this.LLJLLIL;
                if (callbackFindViewById == null) {
                    callbackFindViewById = findViewById(2131395095);
                    this.LLJLLIL = (C1DDT) callbackFindViewById;
                }
                return (C1DDT) callbackFindViewById;
            }

            public final void setBtnShopFromXml(031L r1) {
                this.LLJLL = r1;
            }

            public final void setIvCloseFromXml(TuxIconView tuxIconView) {
                this.LLJLILLLLZIIL = tuxIconView;
            }

            public final void setSwitcherProductDetailFromXml(C1DDT c1ddt) {
                this.LLJLLIL = c1ddt;
            }
        } : C1DDG.LIZIZ() ? new AbstractC155041DDn(context, fragment) { // from class: X.1DDh
            public TuxIconView LLJLILLLLZIIL;
            public 031L LLJLL;
            public C1DDT LLJLLIL;
            public final boolean LLJLLL;

            {
                super(0, context, null, fragment);
                boolean z = C1DDG.LIZIZ() && C1DDG.LIZ() != 1;
                this.LLJLLL = z;
                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(260)), 05Bb.LIZJ(04BV.LIZIZ(104)));
                05CD.LIZJ(this);
                setLayoutParams(layoutParams);
                00fM.xe(2131561523, 00fM.gf(z ? new ContextThemeWrapper(context, 2131887010) : new ContextThemeWrapper(context, 2131886964)), this, true);
                if (z) {
                    getIvCloseFromXml().setTintColorRes(2131100665);
                } else {
                    getIvCloseFromXml().setTintColorRes(2131099783);
                }
                00fM.LLLLLLL(getIvCloseFromXml(), 0);
                00fM.LLLLLILLIL(getBtnShopFromXml(), 0);
                C05hL.LIZ(getBtnShopFromXml(), (05Yp) 05Lu.LLLIZZ.getValue());
                C05hL.LIZ(getIvCloseFromXml(), (05Yp) 05Lu.LLLJ.getValue());
            }

            @Override // X.AbstractC155041DDn
            public final EnumC154991DDi LIZIZ() {
                return EnumC154991DDi.LARGE_CARD;
            }

            @Override // X.AbstractC155041DDn
            public final C1DDT LIZLLL(VSACardsResponse$VSACardData vSACardsResponse$VSACardData, List list, C155031DDm c155031DDm) {
                getBtnShopFromXml().setText(0CQe.LIZIZ(vSACardsResponse$VSACardData.btnText));
                00fM.L7(new AjS58S0100000_33_I1(this, 45), getBtnShopFromXml());
                00fM.L7(new AjS58S0100000_33_I1(this, 46), getIvCloseFromXml());
                05Ch.LJIIIZ(getSwitcherProductDetailFromXml(), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(24))), 0, false, 16);
                return getSwitcherProductDetailFromXml().LIZ(list, c155031DDm);
            }

            @Override // X.AbstractC155041DDn
            public int getBgColor() {
                return this.LLJLLL ? 2131099781 : 2131099768;
            }

            public final 031L getBtnShopFromXml() {
                031L r1 = this.LLJLL;
                if (r1 == null) {
                    r1 = findViewById(2131365998);
                    this.LLJLL = r1;
                }
                return r1;
            }

            public final TuxIconView getIvCloseFromXml() {
                TuxIconView tuxIconViewFindViewById = this.LLJLILLLLZIIL;
                if (tuxIconViewFindViewById == null) {
                    tuxIconViewFindViewById = findViewById(2131378009);
                    this.LLJLILLLLZIIL = tuxIconViewFindViewById;
                }
                return tuxIconViewFindViewById;
            }

            public final C1DDT getSwitcherProductDetailFromXml() {
                KeyEvent.Callback callbackFindViewById = this.LLJLLIL;
                if (callbackFindViewById == null) {
                    callbackFindViewById = findViewById(2131395095);
                    this.LLJLLIL = (C1DDT) callbackFindViewById;
                }
                return (C1DDT) callbackFindViewById;
            }

            public final void setBtnShopFromXml(031L r1) {
                this.LLJLL = r1;
            }

            public final void setIvCloseFromXml(TuxIconView tuxIconView) {
                this.LLJLILLLLZIIL = tuxIconView;
            }

            public final void setSwitcherProductDetailFromXml(C1DDT c1ddt) {
                this.LLJLLIL = c1ddt;
            }
        } : new AbstractC155041DDn(context, fragment) { // from class: X.1DDf
            public TuxIconView LLJLILLLLZIIL;
            public 031L LLJLL;
            public C1DDT LLJLLIL;
            public final boolean LLJLLL;

            {
                super(0, context, null, fragment);
                this.LLJLLL = C1DDG.LIZ() == 3;
                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(262)), 05Bb.LIZJ(04BV.LIZIZ(70)));
                05CD.LIZJ(this);
                setLayoutParams(layoutParams);
                00fM.xe(2131561523, 00fM.gf(new ContextThemeWrapper(context, 2131887009)), this, true);
                00fM.LLLLLLL(getIvCloseFromXml(), 8);
                00fM.LLLLLILLIL(getBtnShopFromXml(), 8);
            }

            @Override // X.AbstractC155041DDn
            public final boolean LIZ() {
                return !this.LLJLLL;
            }

            @Override // X.AbstractC155041DDn
            public final EnumC154991DDi LIZIZ() {
                return EnumC154991DDi.SMALL_CARD;
            }

            @Override // X.AbstractC155041DDn
            public final C1DDT LIZLLL(VSACardsResponse$VSACardData vSACardsResponse$VSACardData, List list, C155031DDm c155031DDm) {
                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(8));
                05Ch.LJIIIZ(getSwitcherProductDetailFromXml(), Integer.valueOf(iLIZJ), Integer.valueOf(iLIZJ), Integer.valueOf(iLIZJ), Integer.valueOf(iLIZJ), false, 16);
                return getSwitcherProductDetailFromXml().LIZ(list, c155031DDm);
            }

            @Override // X.AbstractC155041DDn
            public int getBgColor() {
                return this.LLJLLL ? 2131100574 : 2131099768;
            }

            public final 031L getBtnShopFromXml() {
                031L r1 = this.LLJLL;
                if (r1 == null) {
                    r1 = findViewById(2131365998);
                    this.LLJLL = r1;
                }
                return r1;
            }

            public final TuxIconView getIvCloseFromXml() {
                TuxIconView tuxIconViewFindViewById = this.LLJLILLLLZIIL;
                if (tuxIconViewFindViewById == null) {
                    tuxIconViewFindViewById = findViewById(2131378009);
                    this.LLJLILLLLZIIL = tuxIconViewFindViewById;
                }
                return tuxIconViewFindViewById;
            }

            public final C1DDT getSwitcherProductDetailFromXml() {
                KeyEvent.Callback callbackFindViewById = this.LLJLLIL;
                if (callbackFindViewById == null) {
                    callbackFindViewById = findViewById(2131395095);
                    this.LLJLLIL = (C1DDT) callbackFindViewById;
                }
                return (C1DDT) callbackFindViewById;
            }

            public final void setBtnShopFromXml(031L r1) {
                this.LLJLL = r1;
            }

            public final void setIvCloseFromXml(TuxIconView tuxIconView) {
                this.LLJLILLLLZIIL = tuxIconView;
            }

            public final void setSwitcherProductDetailFromXml(C1DDT c1ddt) {
                this.LLJLLIL = c1ddt;
            }
        };
        this.LIZJ = abstractC155041DDn;
        boolean zLIZIZ = 0lpK.LIZIZ(context);
        02LM r7 = 04Ae.LIZIZ(context);
        if (r7 != null) {
            MainActivityScope mainActivityScopeLIZJ = C223306kp.LIZJ(r7);
            HomeTabAbility homeTabAbilityLIZ = mainActivityScopeLIZJ != null ? C234406mc.LIZ(mainActivityScopeLIZJ) : null;
            if (zLIZIZ) {
                String strTag = (homeTabAbilityLIZ == null || (listIo1 = homeTabAbilityLIZ.io1()) == null || (r0 = (055J) 03SI.LJJLIIIJ(1, listIo1)) == null || (strTag = r0.tag()) == null) ? "" : "SHOP_MALL";
                abstractC153606ZaZC2 = homeTabAbilityLIZ.zC2(r7);
                if (abstractC153606ZaZC2 != null || (viewLJIL = abstractC153606ZaZC2.LJIL(strTag)) == null) {
                }
                boolean z = !zLIZIZ && abstractC155041DDn.LIZ();
                12rH r2 = new 12rH(context);
                ((0NWd) r2).LLJJIJI.LIZIZ = viewLJIL;
                r2.LIZLLL();
                0JIs r1 = 0JIs.TOP;
                0NWe r02 = ((0NWd) r2).LLJJIJI;
                r02.LIZLLL = r1;
                r02.LJIIZILJ = abstractC155041DDn;
                r2.LJII(abstractC155041DDn.getBgColor());
                0NWe r8 = ((0NWd) r2).LLJJIJI;
                r8.LJIJJ = false;
                r8.LJII = -1001L;
                r8.LJIIJ = 200L;
                ((0NWd) r2).LLJJIJI.LJIIIIZZ = 05Bb.LIZJ(04BV.LIZIZ(12));
                ((0NWd) r2).LLJJIJI.LJFF = z ? 0 : 05Bb.LIZJ(04BV.LIZIZ(-10));
                r2.LJIIIZ((View.OnClickListener) null, true);
                0NWe r03 = ((0NWd) r2).LLJJIJI;
                r03.LJIIL = z;
                r03.LJIIJJI = z;
                r2.LJFF(new AwS523S0100000_33_I1(this, 924));
                r2.LIZJ(new AwS554S0100000_33_I1(this, 323));
                if (IMainSAFLifecycleKt.getEnableViewSAFLifecycleRefactor()) {
                    038C r12 = 04Ae.LIZIZ(context);
                    KeyEvent.Callback view = (r12 == null || !(r12 instanceof 038E) || (fragmentLIZ = 04hI.LIZ(r12)) == null || !(fragmentLIZ instanceof 04JU) || (fragment2 = fragmentLIZ) == null) ? null : fragment2.getView();
                    ((0NWd) r2).LLJJIJI.LIZJ = view instanceof ViewGroup ? (ViewGroup) view : null;
                }
                if (str != null && !c0.LJJJJJ(str)) {
                    0mRi r5 = new 0mRi(context);
                    if (!c0.LJJJJJ(str)) {
                        try {
                            int i = C1DDG.LIZ() == 4 ? 82 : 92;
                            int iArgb = C1DDG.LIZ() == 4 ? Color.argb(153, 37, 37, 37) : 08xp.LIZIZ(2131099785, r5.getContext());
                            1RQQ r13 = 1RQO.LIZ();
                            r13.LJIIL(str);
                            r13.LJIILJJIL(i);
                            r13.LJIILIIL(08xp.LIZIZ(2131099781, r5.getContext()));
                            r13.LIZ(iArgb);
                            r13.LIZIZ(04BV.LIZIZ(2));
                            1RQR r72 = r13.LIZ;
                            if (r72 != null) {
                                r72.LJIIIIZZ = -2;
                            }
                            r13.LIZLLL(05Bb.LIZJ(04BV.LIZIZ(16)));
                            r13.LIZJ(TextUtils.TruncateAt.END);
                            r13.LJI();
                            r13.LJIIIIZZ(05Bb.LIZJ(04BV.LIZIZ(4)));
                            r13.LJIIIZ(05Bb.LIZJ(04BV.LIZIZ(4)));
                            1RQR r14 = r13.LIZ;
                            if (r14 != null) {
                                r5.LL.LIZ(r14);
                                int visibility = r5.getVisibility();
                                r5.setVisibility(0);
                                059S.LIZIZ(visibility, 0, r5);
                            }
                        } catch (Throwable unused) {
                            int visibility2 = r5.getVisibility();
                            r5.setVisibility(8);
                            059S.LIZIZ(visibility2, 8, r5);
                        }
                    } else {
                        int visibility3 = r5.getVisibility();
                        r5.setVisibility(8);
                        059S.LIZIZ(visibility3, 8, r5);
                    }
                    0JIs r15 = 0JIs.TOP;
                    0NWe r04 = ((0NWd) r2).LLJJIJI;
                    r04.LJIJ = r5;
                    r04.LJIJI = r15;
                }
                C06FY c06fyLIZIZ = r2.LIZIZ();
                this.LIZIZ = c06fyLIZIZ;
                0ICy.LIZIZ.LJI(c06fyLIZIZ, "vsa_bubble");
                return;
            }
            if (homeTabAbilityLIZ == null) {
                return;
            }
            abstractC153606ZaZC2 = homeTabAbilityLIZ.zC2(r7);
            if (abstractC153606ZaZC2 != null) {
            }
        }
    }

    public final void LIZ() {
        if (LIZIZ() || this.LJ) {
            try {
                0JfV.LLJJIJI.execute(new ARunnableS82S0100000_33_I1(this, 108));
            } catch (Throwable unused) {
            }
        }
    }

    public final boolean LIZIZ() {
        C06FY c06fy = this.LIZIZ;
        return c06fy != null && c06fy.isShowing();
    }

    public final void LIZJ() {
        LIZ();
        this.LIZLLL = false;
        this.LJ = false;
        try {
            0JfV.LLJJIJI.execute(new ARunnableS82S0100000_33_I1(this, 109));
        } catch (Throwable unused) {
        }
    }

    public final void LIZLLL() {
        if (!this.LIZLLL || LIZIZ()) {
            return;
        }
        this.LJ = true;
        try {
            0JfV.LLJJIJI.execute(new ARunnableS82S0100000_33_I1(this, 110));
        } catch (Throwable unused) {
        }
    }

    public final void LJ(VSACardsResponse$VSACardData vSACardsResponse$VSACardData, final C1DE3 c1de3, Map map, Map map2) {
        EnumC155081DDr enumC155081DDr;
        if (this.LIZIZ == null) {
            this.LIZLLL = false;
            LIZ();
            c1de3.LIZJ();
            return;
        }
        this.LIZLLL = true;
        AbstractC155041DDn abstractC155041DDn = this.LIZJ;
        if (abstractC155041DDn != null) {
            InterfaceC155141DDx interfaceC155141DDx = new InterfaceC155141DDx() { // from class: X.1DE0
                @Override // X.InterfaceC155141DDx
                public final void LIZ() {
                    this.LIZ.LIZLLL = false;
                    this.LIZ.LIZ();
                    c1de3.LIZJ();
                }

                @Override // X.InterfaceC155141DDx
                public final void LIZIZ(int i, EcUgProduct ecUgProduct) {
                    c1de3.LIZIZ(ecUgProduct);
                }

                @Override // X.InterfaceC155141DDx
                public final void LIZJ() {
                    c1de3.LIZ();
                }

                @Override // X.InterfaceC155141DDx
                public final void LIZLLL() {
                    c1de3.LIZLLL();
                }

                @Override // X.InterfaceC155141DDx
                public final void LJ(int i, EcUgProduct ecUgProduct, 0Bzj r5) {
                    c1de3.LJFF(this.LIZ.LIZ, ecUgProduct, r5);
                }

                @Override // X.InterfaceC155141DDx
                public final void LJFF() {
                    c1de3.LJ(this.LIZ.LIZ);
                }
            };
            abstractC155041DDn.LJFF();
            abstractC155041DDn.LLJJIJI = interfaceC155141DDx;
            AbstractC155041DDn.LLJLIL.getClass();
            int iLIZ = C155011DDk.LIZ(vSACardsResponse$VSACardData);
            if (iLIZ <= 0) {
                abstractC155041DDn.LLJJL = false;
                int visibility = abstractC155041DDn.getVisibility();
                abstractC155041DDn.setVisibility(8);
                059S.LIZIZ(visibility, 8, abstractC155041DDn);
                InterfaceC155141DDx interfaceC155141DDx2 = abstractC155041DDn.LLJJIJI;
                if (interfaceC155141DDx2 != null) {
                    interfaceC155141DDx2.LIZ();
                    return;
                }
                return;
            }
            List<EcUgProduct> list = vSACardsResponse$VSACardData.productList;
            if (list != null) {
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    EcUgProduct.EcUgProductPrice ecUgProductPrice = ((EcUgProduct) obj).price;
                    if (ecUgProductPrice != null && ecUgProductPrice.minSalesPrice != null) {
                        arrayList.add(obj);
                    }
                }
                List listLLI = 03SI.LLI(arrayList, iLIZ);
                if (listLLI != null && !listLLI.isEmpty()) {
                    ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLLI, 10));
                    Iterator it = listLLI.iterator();
                    while (it.hasNext()) {
                        arrayList2.add(((EcUgProduct) it.next()).productId);
                    }
                    map.put("real_show_product_list", 03SI.LJJLIIIJLJLI(arrayList2, "|", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
                    abstractC155041DDn.LLJJIJIIJIL.putAll(map);
                    abstractC155041DDn.LLJJIJIL.putAll(map2);
                    abstractC155041DDn.LLJJL = true;
                    int visibility2 = abstractC155041DDn.getVisibility();
                    abstractC155041DDn.setVisibility(0);
                    059S.LIZIZ(visibility2, 0, abstractC155041DDn);
                    if (listLLI.size() == 1) {
                        String str = vSACardsResponse$VSACardData.cardSchema;
                        enumC155081DDr = EnumC155081DDr.AD_SINGLE_BUBBLE;
                        abstractC155041DDn.LLJJJIL = C155021DDl.LIZLLL(str, enumC155081DDr);
                    } else {
                        abstractC155041DDn.LLJJJIL = false;
                        enumC155081DDr = EnumC155081DDr.AD_MULTI_BUBBLE;
                    }
                    abstractC155041DDn.LLJJJ = enumC155081DDr;
                    abstractC155041DDn.LLJJJJ = abstractC155041DDn.LIZLLL(vSACardsResponse$VSACardData, listLLI, new C155031DDm(abstractC155041DDn));
                    00fM.L7(new AjS58S0100000_33_I1(abstractC155041DDn, 43), abstractC155041DDn);
                    return;
                }
            }
            abstractC155041DDn.LLJJL = false;
            int visibility3 = abstractC155041DDn.getVisibility();
            abstractC155041DDn.setVisibility(8);
            059S.LIZIZ(visibility3, 8, abstractC155041DDn);
            InterfaceC155141DDx interfaceC155141DDx3 = abstractC155041DDn.LLJJIJI;
            if (interfaceC155141DDx3 != null) {
                interfaceC155141DDx3.LIZ();
            }
        }
    }
}
