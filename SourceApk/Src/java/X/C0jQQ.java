package X;

import Y.ACListenerS37S0201000_20_I1;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.Availability;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.ElementDTO;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentElement;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ButtonStyle;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import pf.a;
import y8i.f;

/* renamed from: X.0jQQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0jQQ extends LinearLayout implements 0NiH {
    public Function1<? super List<PaymentElement>, Unit> LL;
    public PaymentMethod LLJJIJI;
    public ElementDTO LLJJIJIIJIL;
    public Function1<? super PaymentMethod, Unit> LLJJIJIL;
    public Function1<? super PaymentMethod, Unit> LLJJJ;
    public C81480j9w LLJJJIL;
    public final List<String> LLJJJJ;
    public PaymentMethod LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public ButtonStyle LLJJLIIIJLLLLLLLZ;
    public PaymentViewModel LLJL;

    public C0jQQ(Context context) {
        super(context, null, 0);
        this.LL = AFwS196S0000000_20_I1.get$arr$(558);
        this.LLJJIJIL = AFwS196S0000000_20_I1.get$arr$(556);
        this.LLJJJ = AFwS196S0000000_20_I1.get$arr$(560);
        this.LLJJJJ = new ArrayList();
        setOrientation(1);
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        if (layoutParams != null) {
            layoutParams.height = -2;
            layoutParams.width = -1;
        } else {
            layoutParams = new ViewGroup.LayoutParams(-1, -2);
        }
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v7 */
    public final void LIZ(ElementDTO elementDTO, PaymentMethod paymentMethod, List<PaymentElement> list, Object obj) {
        List<PaymentMethod> list2;
        PaymentMethod subPaymentMethod;
        Availability availability;
        Object next;
        TuxTextView tvPromotionDescFromXml;
        C91940jfu c91940jfu;
        setPaymentMethod(paymentMethod);
        setElementDTO(elementDTO);
        this.LLJJJJJIL = paymentMethod.LIZ;
        C123930kqP c123930kqP = new C123930kqP(this, 11);
        ArrayList arrayList = new ArrayList();
        Iterator it = c123930kqP.iterator();
        while (true) {
            C123920kqO c123920kqO = (C123920kqO) it;
            if (!c123920kqO.hasNext()) {
                break;
            }
            Object next2 = c123920kqO.next();
            if (next2 instanceof C0jQR) {
                arrayList.add(next2);
            }
        }
        PaymentMethod paymentMethod2 = getPaymentMethod();
        if (paymentMethod2 == null || (list2 = paymentMethod2.subPaymentMethods) == null) {
            list2 = 03FD.INSTANCE;
        }
        String strLJJJI = null;
        ?? r4 = 0;
        if (list2.size() > arrayList.size()) {
            09Wt r9 = new IntRange(1, list2.size() - arrayList.size()).LJIIIIZZ();
            int i = 0;
            while (r9.LLJJIJIIJIL) {
                r9.nextInt();
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                View c0jQR = new C0jQR(getContext());
                ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-1, -2);
                marginLayoutParams.leftMargin = C105610k4r.LIZ(60);
                marginLayoutParams.topMargin = C105610k4r.LIZ(6);
                marginLayoutParams.bottomMargin = C105610k4r.LIZ(6);
                marginLayoutParams.setMarginStart(C105610k4r.LIZ(44));
                05CD.LIZJ(c0jQR);
                c0jQR.setLayoutParams(marginLayoutParams);
                View.OnClickListener aCListenerS37S0201000_20_I1 = new ACListenerS37S0201000_20_I1(c0jQR, this, i, 0);
                if (04oX.LIZ) {
                    aCListenerS37S0201000_20_I1 = new f(aCListenerS37S0201000_20_I1);
                }
                View.OnClickListener aVar = new a(aCListenerS37S0201000_20_I1);
                if (03f8.LIZIZ.isOffline()) {
                    05aF.LIZ.injectViewListener(c0jQR);
                }
                c0jQR.setOnClickListener(aVar);
                addView(c0jQR);
                i = i2;
            }
        } else if (list2.size() < arrayList.size()) {
            int size = arrayList.size() - list2.size();
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, null);
            removeViews(0, size);
        }
        Boolean bool = null;
        int i3 = 0;
        for (Object obj2 : list2) {
            int i4 = i3 + 1;
            if (i3 < 0) {
                0304.LJIJI();
                throw null;
            }
            PaymentMethod paymentMethod3 = (PaymentMethod) obj2;
            C0jQR c0jQR2 = (C0jQR) getChildAt(i3);
            Boolean boolValueOf = Boolean.valueOf(this.LLJJLIIIJLLLLLLLZ == ButtonStyle.TOKO_STYLE);
            c0jQR2.LLJJJJLIIL = paymentMethod3;
            String str = paymentMethod3.iconUrl;
            if (str != null) {
                Drawable drawableLJ = 04Ct.LJ(2131099686, c0jQR2.getContext());
                0961 r7 = 09SS.LJIIIIZZ(str);
                r7.LJJIJIIJI(drawableLJ);
                r7.LJJII(c0jQR2.getIvSubPaymentIconFromXml());
                00fM.c3(r7);
            }
            c0jQR2.getTvSubPaymentNameFromXml().setText(paymentMethod3.displayName);
            c0jQR2.LIZIZ();
            c0jQR2.LIZLLL();
            c0jQR2.LIZJ(c0jQR2.getLayoutSubPaymentFromXml().isSelected());
            c0jQR2.setEnabled(true);
            00fM.u5(c0jQR2.getIvSubPaymentIconFromXml(), 1.0f);
            c0jQR2.getTvSubPaymentNameFromXml().setTextColorRes(2131100663);
            c0jQR2.getTvExtraInfoRightFromXml().setTextColorRes(2131100606);
            c0jQR2.getTvExtraInfoBelowFromXml().setTextColorRes(2131100606);
            Availability availability2 = paymentMethod3.availability;
            if (availability2 != null && Intrinsics.LJI(availability2.isAvailable(), Boolean.FALSE)) {
                c0jQR2.getTvSubPaymentNameFromXml().setTextColorRes(2131100671);
                c0jQR2.getTvExtraInfoRightFromXml().setTextColorRes(2131100671);
                c0jQR2.getTvExtraInfoBelowFromXml().setTextColorRes(2131100671);
                00fM.u5(c0jQR2.getIvSubPaymentIconFromXml(), 0.3f);
                c0jQR2.setEnabled(r4);
            }
            Boolean bool2 = Boolean.TRUE;
            if (Intrinsics.LJI(boolValueOf, bool2)) {
                c0jQR2.getLayoutSubPaymentFromXml().setBackgroundResource(2130970456);
            }
            c0jQR2.setSubPromotionViewClickListener(this.LLJJJ);
            if (!((ArrayList) this.LLJJJJ).contains(paymentMethod3.LJIILL())) {
                boolean zLIZLLL = C0jUU.LIZLLL(this.LLJJJJJIL, paymentMethod3);
                C81480j9w c81480j9w = this.LLJJJIL;
                if (c81480j9w != null) {
                    PaymentMethod paymentMethod4 = getPaymentMethod();
                    String strLJJIL = paymentMethod4 != null ? paymentMethod4.LJJIL() : "";
                    String strLJJIL2 = paymentMethod3.LJJIL();
                    boolean zLIZIZ = C07CV.LIZIZ(paymentMethod3.extraInfo);
                    Availability availability3 = paymentMethod3.availability;
                    String str2 = availability3 != null ? availability3.statusCode : strLJJJI;
                    Boolean boolValueOf2 = Boolean.valueOf(zLIZLLL);
                    PaymentMethod paymentMethod5 = getPaymentMethod();
                    PaymentMethod subPaymentMethod2 = c0jQR2.getSubPaymentMethod();
                    if (subPaymentMethod2 != null) {
                        strLJJJI = subPaymentMethod2.LJJJI();
                    }
                    PaymentViewModel paymentViewModel = this.LLJL;
                    c81480j9w.LJJI(strLJJIL, strLJJIL2, i3, zLIZIZ, str2, boolValueOf2, null, null, paymentMethod5, null, null, strLJJJI, (paymentViewModel == null || (c91940jfu = paymentViewModel.LLLIL) == null) ? null : C0jHD.LJFF(c91940jfu, "a2270.b6108"));
                }
                ((ArrayList) this.LLJJJJ).add(paymentMethod3.LJIILL());
            }
            if (c0jQR2.getTvExtraInfoRightFromXml().getVisibility() == 0 || c0jQR2.getTvExtraInfoBelowFromXml().getVisibility() == 0 || ((tvPromotionDescFromXml = c0jQR2.getTvPromotionDescFromXml()) != null && tvPromotionDescFromXml.getVisibility() == 0)) {
                bool = bool2;
            }
            i3 = i4;
            strLJJJI = null;
            r4 = 0;
        }
        PaymentMethod paymentMethod6 = getPaymentMethod();
        if (paymentMethod6 != null) {
            PaymentViewModel paymentViewModel2 = this.LLJL;
            C345907Az.LIZ(new C85180jOc(paymentMethod6, bool, null, null, paymentViewModel2 != null ? paymentViewModel2.Ib3() : strLJJJI));
        }
        PaymentMethod paymentMethod7 = getPaymentMethod();
        if (paymentMethod7 == null || paymentMethod7.LIZ == null) {
            LIZIZ();
            C0jQR c0jQR3 = (C0jQR) 03SI.LJJLIIIJ((int) r4, 03SG.LJJIZ(new C123930kqP(this, 13), C0jQR.class));
            if (c0jQR3 == null || (subPaymentMethod = c0jQR3.getSubPaymentMethod()) == null || (availability = subPaymentMethod.availability) == null || !Intrinsics.LJI(availability.isAvailable(), Boolean.TRUE)) {
                this.LLJJL = r4;
                return;
            }
            this.LLJJJJLIIL = true;
            this.LLJJL = true;
            c0jQR3.performClick();
            return;
        }
        C81480j9w.LJIIL.getClass();
        PaymentMethod paymentMethod8 = C81480j9w.LJIILLIIL;
        this.LLJJL = !C0jUU.LIZLLL(paymentMethod8, getPaymentMethod() != null ? r1.LIZ : strLJJJI);
        this.LLJJJJLIIL = r4;
        LIZIZ();
        Iterator it2 = 03SG.LJJIZ(new C123930kqP(this, 12), C0jQR.class).iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = strLJJJI;
                break;
            }
            next = it2.next();
            PaymentMethod subPaymentMethod3 = ((C0jQR) next).getSubPaymentMethod();
            PaymentMethod paymentMethod9 = getPaymentMethod();
            if (C0jUU.LIZLLL(subPaymentMethod3, paymentMethod9 != null ? paymentMethod9.LIZ : strLJJJI)) {
                break;
            }
        }
        View view = (View) next;
        if (view != null) {
            view.performClick();
        }
    }

    public final void LIZIZ() {
        C123930kqP c123930kqP = new C123930kqP(this, 9);
        ArrayList arrayList = new ArrayList();
        Iterator it = c123930kqP.iterator();
        while (it.hasNext()) {
            View view = (View) it.next();
            if ((view instanceof C0jQR) && view != null) {
                arrayList.add(view);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            C0jQR c0jQR = (C0jQR) it2.next();
            if (c0jQR.LIZ()) {
                c0jQR.setChecked(false);
            }
        }
    }

    public final boolean getAutoSelect() {
        return this.LLJJL;
    }

    public final boolean getDefaultChoose() {
        return this.LLJJJJLIIL;
    }

    public ElementDTO getElementDTO() {
        return this.LLJJIJIIJIL;
    }

    public final Function1<PaymentMethod, Unit> getOnSubPaymentCheckChanged() {
        return this.LLJJIJIL;
    }

    public Function1<List<PaymentElement>, Unit> getOnValueChange() {
        return this.LL;
    }

    public final C81480j9w getPaymentLogger() {
        return this.LLJJJIL;
    }

    public PaymentMethod getPaymentMethod() {
        return this.LLJJIJI;
    }

    public final PaymentViewModel getPaymentViewModel() {
        return this.LLJL;
    }

    public final ButtonStyle getStyle() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final Function1<PaymentMethod, Unit> getSubPromotionClickListener() {
        return this.LLJJJ;
    }

    public List<PaymentElement> getValue() {
        C123930kqP c123930kqP = new C123930kqP(this, 10);
        ArrayList arrayList = new ArrayList();
        Iterator it = c123930kqP.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            View view = (View) it.next();
            if ((view instanceof C0jQR) && view != null) {
                arrayList.add(view);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            if (((C0jQR) next).LIZ()) {
                if (next != null) {
                    ElementDTO elementDTO = getElementDTO();
                    String str = elementDTO != null ? elementDTO.id : null;
                    ElementDTO elementDTO2 = getElementDTO();
                    String str2 = elementDTO2 != null ? elementDTO2.paramName : null;
                    ElementDTO elementDTO3 = getElementDTO();
                    return Collections.singletonList(new PaymentElement(str, str2, null, elementDTO3 != null ? elementDTO3.needEncryption : null, Boolean.FALSE));
                }
            }
        }
        return 03FD.INSTANCE;
    }

    public final void setAutoSelect(boolean z) {
        this.LLJJL = z;
    }

    public final void setDefaultChoose(boolean z) {
        this.LLJJJJLIIL = z;
    }

    public void setElementDTO(ElementDTO elementDTO) {
        this.LLJJIJIIJIL = elementDTO;
    }

    public final void setOnSubPaymentCheckChanged(Function1<? super PaymentMethod, Unit> function1) {
        this.LLJJIJIL = function1;
    }

    public void setOnValueChange(Function1<? super List<PaymentElement>, Unit> function1) {
        this.LL = function1;
    }

    public final void setPaymentLogger(C81480j9w c81480j9w) {
        this.LLJJJIL = c81480j9w;
    }

    public void setPaymentMethod(PaymentMethod paymentMethod) {
        this.LLJJIJI = paymentMethod;
    }

    public final void setPaymentViewModel(PaymentViewModel paymentViewModel) {
        this.LLJL = paymentViewModel;
    }

    public final void setStyle(ButtonStyle buttonStyle) {
        this.LLJJLIIIJLLLLLLLZ = buttonStyle;
    }

    public final void setSubPromotionClickListener(Function1<? super PaymentMethod, Unit> function1) {
        this.LLJJJ = function1;
    }
}
