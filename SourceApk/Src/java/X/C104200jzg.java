package X;

import Y.AObjectS353S0200000_20_I1;
import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.GradientDrawable;
import android.text.Layout;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.DeliveryInstructionInfo;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.ShippingAddressRichInfo;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.SwitchRichInfo;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BenefitItem;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.HintInvalidDynamicMessage;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichTextExtraInfo;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import dxc.AjS0S1500000_20_I1;
import dxc.AjS11S0000000_20_I1;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jzg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C104200jzg extends ConstraintLayout {
    public final 02zH LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public ShippingAddressRichInfo LLJLL;
    public SwitchRichInfo LLJLLIL;
    public boolean LLJLLL;
    public String LLJZ;
    public boolean LLJZIJLIL;
    public boolean LLL;
    public boolean LLLF;
    public boolean LLLFF;
    public boolean LLLFFI;
    public boolean LLLFZ;
    public boolean LLLI;
    public int LLLII;
    public C97160joK LLLIIII;

    public C104200jzg(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C104200jzg(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 881));
        this.LLJJIJI = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 882));
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 878));
        this.LLJJIJIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 876));
        this.LLJJJ = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 875));
        this.LLJJJIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 879));
        this.LLJJJJ = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 871));
        this.LLJJJJJIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 873));
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 872));
        this.LLJJL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 870));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 874));
        this.LLJL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 877));
        this.LLJLIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 869));
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 880));
        00fM.xe(2131560481, 00fM.gf(context), this, true);
        int visibility = getVisibility();
        setVisibility(0);
        059S.LIZIZ(visibility, 0, this);
    }

    public static void O(C104200jzg c104200jzg, boolean z, ShippingAddressRichInfo shippingAddressRichInfo, AObjectS353S0200000_20_I1 aObjectS353S0200000_20_I1, ECRichText eCRichText, boolean z2, HintInvalidDynamicMessage hintInvalidDynamicMessage, int i) {
        boolean z3 = z2;
        ECRichText eCRichText2 = eCRichText;
        AObjectS353S0200000_20_I1 aObjectS353S0200000_20_I12 = aObjectS353S0200000_20_I1;
        int i2 = (i & 4) != 0 ? 2131100671 : 0;
        if ((i & 8) != 0) {
            aObjectS353S0200000_20_I12 = null;
        }
        if ((i & 16) != 0) {
            eCRichText2 = null;
        }
        if ((i & 32) != 0) {
            z3 = false;
        }
        HintInvalidDynamicMessage hintInvalidDynamicMessage2 = (i & 64) == 0 ? hintInvalidDynamicMessage : null;
        C060E.LJIILL(0, c104200jzg.getLlRichContainer());
        c104200jzg.getLlRichContainer().K(i2, shippingAddressRichInfo, hintInvalidDynamicMessage2, eCRichText2, aObjectS353S0200000_20_I12, z, z3);
    }

    private final 0cgQ getBenefitsContainer() {
        return (0cgQ) this.LLJLIL.getValue();
    }

    private final LinearLayout getContentContainer() {
        return (LinearLayout) this.LLJJL.getValue();
    }

    private final ConstraintLayout getDisableContainer() {
        return (ConstraintLayout) this.LLJJJJ.getValue();
    }

    private final C104140jza getDisableContainerNew() {
        return (C104140jza) this.LLJJJJLIIL.getValue();
    }

    private final TuxTextView getDisableText() {
        return (TuxTextView) this.LLJJJJJIL.getValue();
    }

    private final C104070jzT getLlRichContainer() {
        return (C104070jzT) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    private final 0326 getSelectRadio() {
        return (0326) this.LLJJJ.getValue();
    }

    private final TuxTextView getSwitch() {
        return (TuxTextView) this.LLJL.getValue();
    }

    private final TuxTextView getTitle() {
        return (TuxTextView) this.LLJJIJIIJIL.getValue();
    }

    private final View getTitleActionBarrier() {
        return (View) this.LLJJJIL.getValue();
    }

    private final TuxIconView getTitleArrow() {
        return (TuxIconView) this.LLJLILLLLZIIL.getValue();
    }

    private final TuxIconView getTitleIcon() {
        return (TuxIconView) this.LLJJIJI.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void K() {
        BenefitItem benefitItem;
        Integer numLIZJ = 04Ct.LIZJ(2131100671, getContext());
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
        00fM.L7(new AjS11S0000000_20_I1(9), getTitleContainer());
        getTitle().setTextColorRes(2131100671);
        getTitleIcon().setColorFilter(iIntValue, PorterDuff.Mode.SRC_IN);
        ShippingAddressRichInfo shippingAddressRichInfo = this.LLJLL;
        if (shippingAddressRichInfo != null) {
            C97160joK c97160joK = this.LLLIIII;
            HintInvalidDynamicMessage hintInvalidDynamicMessage = c97160joK != null ? c97160joK.LLLIILIL : null;
            if (this.LLLFFI) {
                hintInvalidDynamicMessage = null;
            }
            O(this, false, shippingAddressRichInfo, null, null, false, hintInvalidDynamicMessage, 60);
        }
        C97160joK c97160joK2 = this.LLLIIII;
        T((c97160joK2 == null || (benefitItem = c97160joK2.LLLIIL) == null) ? null : benefitItem.benefitRichText, this.LLJZIJLIL);
        C97160joK c97160joK3 = this.LLLIIII;
        Q(c97160joK3 != null ? c97160joK3.LLLIIIL : null, this.LLJZIJLIL);
        S(this.LLJLLIL, null, false, 2131100600);
    }

    public final void M(C97160joK c97160joK, OrderSubmitAssemViewModel orderSubmitAssemViewModel, String str, Boolean bool) {
        Object obj;
        String string;
        Object obj2;
        String string2;
        Object obj3;
        String string3;
        Object obj4;
        String string4;
        Object obj5;
        Integer instructionType;
        boolean z = this.LLL;
        boolean z2 = !this.LLLF;
        boolean z3 = c97160joK.LLLLIILL;
        if (z) {
            z2 = z3;
        }
        String str2 = z2 ? "edit_pickup" : "add_new_pickup";
        C81330j9h c81330j9h = C81330j9h.LIZ;
        int iIntValue = 0;
        HashMap<String, Object> mapSv0 = orderSubmitAssemViewModel.Sv0(false);
        DeliveryInstructionInfo deliveryInstructionInfo = c97160joK.LLLIIII;
        if (deliveryInstructionInfo != null && (instructionType = deliveryInstructionInfo.getInstructionType()) != null) {
            iIntValue = instructionType.intValue();
        }
        mapSv0.put("delivery_instruction_type", Integer.valueOf(iIntValue));
        Map<String, Object> map = c97160joK.LLLILZ;
        if (map != null && (obj5 = map.get("delivery_type")) != null) {
            mapSv0.put("delivery_type", obj5);
        }
        Map<String, Object> map2 = c97160joK.LLLILZ;
        if (map2 != null && (obj4 = map2.get("pudo_entrance_status")) != null && (string4 = obj4.toString()) != null) {
            mapSv0.put("pudo_entrance_status", string4);
        }
        Map<String, Object> map3 = c97160joK.LLLILZ;
        if (map3 != null && (obj3 = map3.get("pudo_guide_text")) != null && (string3 = obj3.toString()) != null) {
            mapSv0.put("pudo_guide_text", string3);
        }
        Map<String, Object> map4 = c97160joK.LLLILZ;
        if (map4 != null && (obj2 = map4.get("benefit_tag_name")) != null && (string2 = obj2.toString()) != null) {
            mapSv0.put("benefit_tag_name", string2);
        }
        Map<String, Object> map5 = c97160joK.LLLILZ;
        if (map5 != null && (obj = map5.get("benefit_section_info")) != null && (string = obj.toString()) != null) {
            mapSv0.put("benefit_section_info", string);
        }
        C81330j9h.LJJJZ(c81330j9h, str2, mapSv0, str, bool, null, null, null, null, null, null, null, null, null, null, null, null, 1048548);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void P(C97160joK c97160joK, OrderSubmitAssemViewModel orderSubmitAssemViewModel, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, String str, AObjectS353S0200000_20_I1 aObjectS353S0200000_20_I1, AwS361S0200000_20_I1 awS361S0200000_20_I1) {
        ShippingAddressRichInfo shippingAddressRichInfo;
        GradientDrawable gradientDrawable;
        Object obj;
        Object obj2;
        String string;
        Object obj3;
        String string2;
        Object obj4;
        String string3;
        Object obj5;
        String string4;
        Object obj6;
        Integer instructionType;
        Object next;
        int iIntValue = 0;
        getLlRichContainer().K(0, null, null, null, null, true, false);
        C103260jyA.LIZ(getLlRichContainer());
        this.LLJLL = null;
        List<ShippingAddressRichInfo> list = c97160joK.LLLII;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                Integer num = ((ShippingAddressRichInfo) next).showType;
                if (num != null && num.intValue() == 0) {
                    break;
                }
            }
            shippingAddressRichInfo = (ShippingAddressRichInfo) next;
        } else {
            shippingAddressRichInfo = null;
        }
        Boolean bool = c97160joK.LLLLII;
        Boolean bool2 = Boolean.TRUE;
        boolean z6 = Intrinsics.LJI(bool, bool2) && C67730Pe9.LIZIZ(str);
        SwitchRichInfo switchRichInfo = c97160joK.LLLIIIIL;
        this.LLLIIII = c97160joK;
        this.LLJZIJLIL = z;
        this.LLL = z2;
        this.LLLF = z6;
        this.LLLFF = z3;
        this.LLLFFI = z4;
        this.LLLFZ = z6;
        this.LLLI = z5;
        this.LLJLL = shippingAddressRichInfo;
        HintInvalidDynamicMessage hintInvalidDynamicMessage = c97160joK.LLLIILIL;
        if (z4) {
            hintInvalidDynamicMessage = null;
        }
        if (shippingAddressRichInfo != null || hintInvalidDynamicMessage != null) {
            O(this, (c97160joK.LLJZIJLIL || Intrinsics.LJI(c97160joK.LLJLLL, Boolean.FALSE)) ? false : true, shippingAddressRichInfo, aObjectS353S0200000_20_I1, switchRichInfo != null ? switchRichInfo.text : null, (c97160joK.LLJZIJLIL || z6 || z3 || switchRichInfo == null || switchRichInfo.text == null || !z) ? false : true, hintInvalidDynamicMessage, 4);
        }
        ViewGroup.LayoutParams layoutParams = getContentContainer().getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (marginLayoutParams != null) {
            marginLayoutParams.setMarginStart(z ? 08X8.LIZIZ(16) : 08X8.LIZIZ(40));
            marginLayoutParams.setMarginEnd(08X8.LIZIZ(16));
            marginLayoutParams.topMargin = z ? 08X8.LIZIZ(12) : 08X8.LIZIZ(8);
            00fM.b6(getContentContainer(), marginLayoutParams);
            if (z) {
                getContentContainer().setPaddingRelative(08X8.LIZIZ(8), 08X8.LIZIZ(12), 08X8.LIZIZ(8), 08X8.LIZIZ(12));
            } else {
                getContentContainer().setPaddingRelative(0, 0, 0, 0);
            }
        }
        LinearLayout contentContainer = getContentContainer();
        if (z) {
            gradientDrawable = new GradientDrawable();
            gradientDrawable.setCornerRadius(04BV.LIZIZ(8));
            Integer numLIZJ = 04Ct.LIZJ(2131100592, getContext());
            gradientDrawable.setColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        } else {
            gradientDrawable = null;
        }
        contentContainer.setBackground(gradientDrawable);
        getLlRichContainer().setBackground(null);
        R();
        String str2 = c97160joK.LLLJIL;
        if (str2 != null) {
            getTitle().setText(str2);
        }
        BenefitItem benefitItem = c97160joK.LLLIIL;
        T(benefitItem != null ? benefitItem.benefitRichText : null, z);
        00fM.L7(new AjS0S1500000_20_I1(this, aObjectS353S0200000_20_I1, c97160joK, orderSubmitAssemViewModel, str, awS361S0200000_20_I1, 0), getTitleContainer());
        boolean z7 = (this.LLLFF || this.LLLI || !Intrinsics.LJI(c97160joK.LLLJ, bool2)) ? false : true;
        this.LLJLLL = z7;
        getSelectRadio().setChecked(z7);
        if (this.LLLFZ && !this.LLLFF) {
            C103260jyA.LIZ(getDisableContainer());
            C103260jyA.LIZ(getDisableContainerNew());
            C97160joK c97160joK2 = this.LLLIIII;
            if (c97160joK2 == null || c97160joK2.LLLIILIL == null) {
                C103260jyA.LIZ(getContentContainer());
            } else {
                C060E.LJIILL(0, getContentContainer());
            }
        } else if (z7 || this.LLLFF) {
            R();
            00fM.LJLLILLLL((!this.LLJZIJLIL || getLlRichContainer().getVisibility() == 0) ? 0 : 8, getContentContainer());
        } else {
            C103260jyA.LIZ(getDisableContainer());
            C103260jyA.LIZ(getDisableContainerNew());
            C97160joK c97160joK3 = this.LLLIIII;
            if (c97160joK3 == null || c97160joK3.LLLIILIL == null) {
                C103260jyA.LIZ(getContentContainer());
            } else {
                C060E.LJIILL(0, getContentContainer());
            }
        }
        Q(c97160joK.LLLIIIL, z);
        this.LLJLLIL = switchRichInfo;
        S(switchRichInfo, aObjectS353S0200000_20_I1, (c97160joK.LLJZIJLIL || z) ? false : true, 0);
        boolean z8 = this.LLL;
        boolean z9 = !this.LLLF;
        boolean z10 = c97160joK.LLLLIILL;
        if (z8) {
            z9 = z10;
        }
        String str3 = z9 ? "edit_pickup" : "add_new_pickup";
        if (Intrinsics.LJI(str3, this.LLJZ)) {
            return;
        }
        C81330j9h c81330j9h = C81330j9h.LIZ;
        HashMap<String, Object> mapSv0 = orderSubmitAssemViewModel.Sv0(false);
        DeliveryInstructionInfo deliveryInstructionInfo = c97160joK.LLLIIII;
        if (deliveryInstructionInfo != null && (instructionType = deliveryInstructionInfo.getInstructionType()) != null) {
            iIntValue = instructionType.intValue();
        }
        mapSv0.put("delivery_instruction_type", Integer.valueOf(iIntValue));
        Map<String, Object> map = c97160joK.LLLILZ;
        if (map != null && (obj6 = map.get("delivery_type")) != null) {
            mapSv0.put("delivery_type", obj6);
        }
        Map<String, Object> map2 = c97160joK.LLLILZ;
        if (map2 != null && (obj5 = map2.get("pudo_entrance_status")) != null && (string4 = obj5.toString()) != null) {
            mapSv0.put("pudo_entrance_status", string4);
        }
        Map<String, Object> map3 = c97160joK.LLLILZ;
        if (map3 != null && (obj4 = map3.get("pudo_guide_text")) != null && (string3 = obj4.toString()) != null) {
            mapSv0.put("pudo_guide_text", string3);
        }
        Map<String, Object> map4 = c97160joK.LLLILZ;
        if (map4 != null && (obj3 = map4.get("benefit_tag_name")) != null && (string2 = obj3.toString()) != null) {
            mapSv0.put("benefit_tag_name", string2);
        }
        Map<String, Object> map5 = c97160joK.LLLILZ;
        if (map5 != null && (obj2 = map5.get("benefit_section_info")) != null && (string = obj2.toString()) != null) {
            mapSv0.put("benefit_section_info", string);
        }
        Integer num2 = c97160joK.LLLILZLLLI;
        Map<String, Object> map6 = c97160joK.LLLILZ;
        C81330j9h.LJJL(c81330j9h, str3, mapSv0, null, null, null, null, null, num2, null, (map6 == null || (obj = map6.get("invalid_reason_code")) == null) ? null : obj.toString(), null, null, null, null, null, orderSubmitAssemViewModel.WP2(), 1038332);
        this.LLJZ = str3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Q(List<BenefitItem> list, boolean z) {
        Image imageRequireImage;
        0cgQ benefitsContainer = getBenefitsContainer();
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(benefitsContainer, null);
        benefitsContainer.removeAllViews();
        boolean z2 = (!z || list == null || list.isEmpty()) ? false : true;
        00fM.LJLLILLLL(z2 ? 0 : 8, getBenefitsContainer());
        if (z2) {
            getBenefitsContainer().setGravity(-1);
            if (list != null) {
                for (BenefitItem benefitItem : list) {
                    if (benefitItem.icon != null || benefitItem.benefitRichText != null) {
                        LinearLayout linearLayout = new LinearLayout(getContext());
                        linearLayout.setOrientation(0);
                        linearLayout.setGravity(16);
                        ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-2, -2);
                        marginLayoutParams.setMarginEnd(08X8.LIZIZ(16));
                        marginLayoutParams.bottomMargin = 08X8.LIZIZ(4);
                        00fM.b6(linearLayout, marginLayoutParams);
                        Icon icon = benefitItem.icon;
                        if (icon != null && (imageRequireImage = icon.requireImage(linearLayout.getContext())) != null) {
                            TuxIconView tuxIconView = new TuxIconView(linearLayout.getContext(), (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
                            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(08X8.LIZIZ(16), 08X8.LIZIZ(16));
                            layoutParams.setMarginEnd(08X8.LIZIZ(4));
                            00fM.P6(tuxIconView, layoutParams);
                            0CRi r0 = 0CxL.LIZ;
                            0961 r02 = 0CxL.LJ(imageRequireImage);
                            r02.LJJII(tuxIconView);
                            00fM.c3(r02);
                            linearLayout.addView(tuxIconView);
                        }
                        ECRichText eCRichText = benefitItem.benefitRichText;
                        if (eCRichText != null) {
                            TuxTextView tuxTextView = new TuxTextView(linearLayout.getContext(), (AttributeSet) null, 6, 0);
                            00fM.U6(tuxTextView, new LinearLayout.LayoutParams(-2, -2));
                            tuxTextView.setPaddingRelative(0, 0, 0, 05Bb.LIZJ(04BV.LIZIZ(2)));
                            tuxTextView.setMaxLines(1);
                            tuxTextView.setText(C0k3X.LIZ(tuxTextView, eCRichText, "USPudoAddressPudoCardView", null, null, false, 28));
                            linearLayout.addView(tuxTextView);
                        }
                        getBenefitsContainer().addView(linearLayout);
                    }
                }
            }
            00fM.LJLLILLLL(getBenefitsContainer().getChildCount() == 0 ? 8 : 0, getBenefitsContainer());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:24:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0151  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x016d  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0188  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x018d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void R() {
        /*
            Method dump skipped, instructions count: 449
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C104200jzg.R():void");
    }

    public final void S(SwitchRichInfo switchRichInfo, 038Y<? super View, ? super String, ? super ECRichTextExtraInfo, Unit> r11, boolean z, int i) {
        if (this.LLLFZ && !this.LLLFF) {
            C060E.LJIILL(0, getTitleArrow());
            C103260jyA.LIZ(getSelectRadio());
            return;
        }
        C103260jyA.LIZ(getTitleArrow());
        C060E.LJIILL(0, getSelectRadio());
        ECRichText eCRichText = switchRichInfo != null ? switchRichInfo.text : null;
        00fM.LJLLILLLL((eCRichText == null || !z || this.LLJZIJLIL) ? 8 : 0, getSwitch());
        if (eCRichText != null) {
            C103400jyO.LIZIZ(getSwitch(), eCRichText, z, i, "USPudoAddressPudoCardView", r11, false);
        }
    }

    public final void T(ECRichText eCRichText, boolean z) {
        boolean z2 = z && eCRichText != null;
        00fM.LJLLILLLL(z2 ? 0 : 8, getShippingPriceBenefitView());
        if (!z2) {
            V(false);
            return;
        }
        getShippingPriceBenefitView().setText(C0k3X.LIZ(getShippingPriceBenefitView(), eCRichText, "USPudoAddressPudoCardView", null, null, false, 28));
        final int i = this.LLLII + 1;
        this.LLLII = i;
        V(false);
        ConstraintLayout titleContainer = getTitleContainer();
        if (!titleContainer.isLaidOut() || titleContainer.isLayoutRequested()) {
            titleContainer.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: X.0jzl
                @Override // android.view.View.OnLayoutChangeListener
                public final void onLayoutChange(View view, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9) {
                    view.removeOnLayoutChangeListener(this);
                    int i10 = i;
                    C104200jzg c104200jzg = this;
                    if (i10 == c104200jzg.LLLII && c104200jzg.getShippingPriceBenefitView().getVisibility() == 0) {
                        C104200jzg c104200jzg2 = this;
                        c104200jzg2.V(c104200jzg2.U());
                    }
                }
            });
        } else if (i == this.LLLII && getShippingPriceBenefitView().getVisibility() == 0) {
            V(U());
        }
    }

    public final boolean U() {
        Layout layout = getTitle().getLayout();
        int lineCount = layout != null ? layout.getLineCount() : 0;
        Layout layout2 = getShippingPriceBenefitView().getLayout();
        int lineCount2 = layout2 != null ? layout2.getLineCount() : 0;
        if (lineCount > 1 || lineCount2 > 1) {
            return true;
        }
        int left = getTitleActionBarrier().getLeft() - getTitle().getLeft();
        if (left <= 0) {
            return false;
        }
        Layout layout3 = getTitle().getLayout();
        float measuredWidth = (layout3 == null || layout3.getLineCount() <= 0) ? getTitle().getMeasuredWidth() : layout3.getLineWidth(0);
        Layout layout4 = getShippingPriceBenefitView().getLayout();
        return (measuredWidth + ((layout4 == null || layout4.getLineCount() <= 0) ? (float) getShippingPriceBenefitView().getMeasuredWidth() : layout4.getLineWidth(0))) + ((float) 08X8.LIZIZ(8)) > ((float) left);
    }

    public final void V(boolean z) {
        00DY r2;
        00DY r22 = new 00DY();
        r22.LJII(getTitleContainer());
        r22.LJI(2131401250, 3);
        r22.LJI(2131401250, 4);
        r22.LJI(2131401246, 7);
        r22.LJI(2131401246, 4);
        r22.LJI(2131401248, 6);
        r22.LJI(2131401248, 3);
        r22.LJI(2131401248, 4);
        r22.LJIIIZ(2131401250, 3, 2131401246, 3, 0);
        r22.LJIIIZ(2131401250, 4, 2131401246, 4, 0);
        r22.LJIIIZ(2131401248, 7, 2131401247, 6, 0);
        r22.LJIIIZ(2131401248, 4, 0, 4, 0);
        if (z) {
            r22.LJIIIZ(2131401246, 7, 2131401247, 6, 0);
            r22.LJI(2131401248, 7);
            r22.LJI(2131401248, 4);
            r22.LJIIIZ(2131401248, 6, 2131401246, 6, 08X8.LIZIZ(0));
            r2 = r22;
            r2.LJIIIZ(2131401248, 3, 2131401246, 4, 0);
        } else {
            r22.LJIIIZ(2131401246, 7, 2131401248, 6, 0);
            r22.LJIIIZ(2131401246, 4, 0, 4, 0);
            r2 = r22;
            r2.LJIIIZ(2131401248, 6, 2131401246, 7, 08X8.LIZIZ(8));
            r2.LJIIIZ(2131401248, 3, 0, 3, 0);
            r2.LJJII(2131401246, 2);
            r2.LJJIFFI(0.0f, 2131401246);
        }
        r2.LIZIZ(getTitleContainer());
    }

    public final C97160joK getItemVO() {
        return this.LLLIIII;
    }

    public final SwitchRichInfo getPudoRichTextInfo() {
        return this.LLJLLIL;
    }

    public final ShippingAddressRichInfo getRichTextInfo() {
        return this.LLJLL;
    }

    public final TuxTextView getShippingPriceBenefitView() {
        return (TuxTextView) this.LLJJIJIL.getValue();
    }

    public final ConstraintLayout getTitleContainer() {
        return (ConstraintLayout) this.LL.getValue();
    }

    public final void setItemVO(C97160joK c97160joK) {
        this.LLLIIII = c97160joK;
    }

    public final void setPudoRichTextInfo(SwitchRichInfo switchRichInfo) {
        this.LLJLLIL = switchRichInfo;
    }

    public final void setRichTextInfo(ShippingAddressRichInfo shippingAddressRichInfo) {
        this.LLJLL = shippingAddressRichInfo;
    }

    public final void setSelect(boolean z) {
        this.LLJLLL = z;
    }
}
