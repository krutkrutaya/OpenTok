package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.homepage.MixStudioHomePageAssem;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS14S0600000_18_I1;
import kotlin.jvm.internal.AwS210S0300000_28_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.12eW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1546612eW extends 02zD implements Function1<LinearLayout, View> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ IMUser LLJJIJI;
    public final /* synthetic */ MixStudioHomePageAssem LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC1562912h9<? extends List<C1552812fW>> LLJJIJIL;
    public final /* synthetic */ InterfaceC1550612fA<? extends List<C1552812fW>> LLJJJ;
    public final /* synthetic */ C1552812fW LLJJJIL;
    public final /* synthetic */ View LLJJJJ;
    public final /* synthetic */ Function1<InterfaceC1562912h9<? extends List<C1552812fW>>, Unit> LLJJJJJIL;
    public final /* synthetic */ List<C1546712eX> LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1546612eW(Context context, IMUser iMUser, MixStudioHomePageAssem mixStudioHomePageAssem, InterfaceC1562912h9 interfaceC1562912h9, InterfaceC1550612fA interfaceC1550612fA, C1552812fW c1552812fW, C1578312jd c1578312jd, AwS210S0300000_28_I1 awS210S0300000_28_I1, List list) {
        super(1);
        this.LL = context;
        this.LLJJIJI = iMUser;
        this.LLJJIJIIJIL = mixStudioHomePageAssem;
        this.LLJJIJIL = interfaceC1562912h9;
        this.LLJJJ = interfaceC1550612fA;
        this.LLJJJIL = c1552812fW;
        this.LLJJJJ = c1578312jd;
        this.LLJJJJJIL = awS210S0300000_28_I1;
        this.LLJJJJLIIL = list;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        LinearLayout.LayoutParams layoutParams;
        View view;
        039z r1;
        LinearLayout linearLayout = (LinearLayout) obj;
        TuxTextView tuxTextView = (TuxTextView) 03dE.LJIILJJIL(03dE.LJIIJJI(new 01vC(linearLayout), new Function1<Object, Boolean>() { // from class: X.12eY
            public final Object invoke(Object obj2) {
                return Boolean.valueOf(obj2 instanceof TuxTextView);
            }
        }));
        ViewGroup.LayoutParams layoutParams2 = tuxTextView != null ? tuxTextView.getLayoutParams() : null;
        if (!(layoutParams2 instanceof LinearLayout.LayoutParams) || (layoutParams = (LinearLayout.LayoutParams) layoutParams2) == null) {
            layoutParams = null;
        } else {
            layoutParams.width = -2;
            layoutParams.weight = 0.0f;
            layoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(2)));
        }
        if (tuxTextView != null) {
            00fM.U6(tuxTextView, layoutParams);
        }
        Context context = this.LL;
        IMUser iMUser = this.LLJJIJI;
        String customVerify = iMUser != null ? iMUser.getCustomVerify() : null;
        IMUser iMUser2 = this.LLJJIJI;
        0B1L.LJI(context, customVerify, iMUser2 != null ? iMUser2.getEnterpriseVerifyReason() : null, tuxTextView);
        View view2 = new View(this.LL);
        00fM.U5(view2, new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(0)), 05Bb.LIZJ(04BV.LIZIZ(0)), 1.0f));
        linearLayout.addView(view2);
        if (C1551712fL.LIZIZ()) {
            MixStudioHomePageAssem mixStudioHomePageAssem = this.LLJJIJIIJIL;
            Context context2 = this.LL;
            InterfaceC1562912h9<? extends List<C1552812fW>> interfaceC1562912h9 = this.LLJJIJIL;
            InterfaceC1550612fA<? extends List<C1552812fW>> interfaceC1550612fA = this.LLJJJ;
            C1552812fW c1552812fW = this.LLJJJIL;
            View view3 = this.LLJJJJ;
            Function1<InterfaceC1562912h9<? extends List<C1552812fW>>, Unit> function1 = this.LLJJJJJIL;
            mixStudioHomePageAssem.getClass();
            if (03LC.LJIJ(c1552812fW.LIZJ) && (interfaceC1550612fA instanceof C1550512f9)) {
                if (tuxTextView != null) {
                    tuxTextView.setMaxWidth(05Bb.LIZJ(04BV.LIZIZ(120)));
                }
                view = new View(context2);
                00fM.U5(view, new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(0)), 05Bb.LIZJ(04BV.LIZIZ(0))));
            } else {
                if (tuxTextView != null) {
                    tuxTextView.setMaxWidth(05Bb.LIZJ(04BV.LIZIZ(96)));
                }
                view = new 039z(context2, (AttributeSet) null, 6);
                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
                00fM.Q6(view, new LinearLayout.LayoutParams(iLIZJ, iLIZJ));
                view.setSize(1);
                view.setShape(0);
                view.setChecked(MixStudioHomePageAssem.et(interfaceC1562912h9, interfaceC1550612fA, c1552812fW));
                view.setInterceptToggleListener(new AwS14S0600000_18_I1(mixStudioHomePageAssem, context2, interfaceC1550612fA, c1552812fW, view3, function1, 62));
            }
            List<C1546712eX> list = this.LLJJJJLIIL;
            C1552812fW c1552812fW2 = this.LLJJJIL;
            if ((view instanceof 039z) && (r1 = (039z) view) != null) {
                list.add(new C1546712eX(c1552812fW2, linearLayout, r1));
            }
            return view;
        }
        MixStudioHomePageAssem mixStudioHomePageAssem2 = this.LLJJIJIIJIL;
        Context context3 = this.LL;
        InterfaceC1562912h9<? extends List<C1552812fW>> interfaceC1562912h92 = this.LLJJIJIL;
        C1552812fW c1552812fW3 = this.LLJJJIL;
        mixStudioHomePageAssem2.getClass();
        if ((interfaceC1562912h92 instanceof C1588612lI) && 03LC.LJIJ(c1552812fW3.LIZJ)) {
            if (tuxTextView != null) {
                tuxTextView.setMaxWidth(05Bb.LIZJ(04BV.LIZIZ(100)));
            }
            TuxIconView tuxIconView = new TuxIconView(context3, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
            int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(20));
            00fM.P6(tuxIconView, new LinearLayout.LayoutParams(iLIZJ2, iLIZJ2));
            tuxIconView.setIconRes(2130775162);
            tuxIconView.setTintColorRes(2131099720);
            return tuxIconView;
        }
        if (!(interfaceC1562912h92 instanceof C1561112gr) || !((C1561112gr) interfaceC1562912h92).LJI(c1552812fW3)) {
            if (tuxTextView != null) {
                tuxTextView.setMaxWidth(05Bb.LIZJ(04BV.LIZIZ(120)));
            }
            View view4 = new View(context3);
            00fM.U5(view4, new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(0)), 05Bb.LIZJ(04BV.LIZIZ(0))));
            return view4;
        }
        if (tuxTextView != null) {
            tuxTextView.setMaxWidth(05Bb.LIZJ(04BV.LIZIZ(100)));
        }
        TuxIconView tuxIconView2 = new TuxIconView(context3, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(20));
        00fM.P6(tuxIconView2, new LinearLayout.LayoutParams(iLIZJ3, iLIZJ3));
        tuxIconView2.setIconRes(2130775162);
        tuxIconView2.setTintColorRes(2131099720);
        return tuxIconView2;
    }
}
