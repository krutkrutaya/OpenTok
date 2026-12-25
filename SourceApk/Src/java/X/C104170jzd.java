package X;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.ShippingAddressRichInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jzd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C104170jzd extends ConstraintLayout {
    public final 02zH LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;

    public C104170jzd(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C104170jzd(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 186));
        this.LLJJIJI = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 188));
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 187));
        this.LLJJIJIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 184));
        this.LLJJJ = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 189));
        this.LLJJJIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 185));
        00fM.xe(2131560444, 00fM.gf(context), this, true);
        C103260jyA.LIZ(getForward());
        int visibility = getVisibility();
        setVisibility(0);
        059S.LIZIZ(visibility, 0, this);
    }

    private final TuxTextView getAddress() {
        return (TuxTextView) this.LLJJIJIL.getValue();
    }

    private final C104140jza getEtErrorTips() {
        return (C104140jza) this.LL.getValue();
    }

    private final TuxIconView getForward() {
        return (TuxIconView) this.LLJJIJIIJIL.getValue();
    }

    private final C104070jzT getLlRichContainer() {
        return (C104070jzT) this.LLJJIJI.getValue();
    }

    private final TuxTextView getName() {
        return (TuxTextView) this.LLJJJ.getValue();
    }

    public final 039x getBadge() {
        return (039x) this.LLJJJIL.getValue();
    }

    public final void setAddressCardInfo(C97160joK c97160joK) {
        boolean z = c97160joK.LLJZIJLIL || Intrinsics.LJI(c97160joK.LLJLLL, Boolean.FALSE);
        List<ShippingAddressRichInfo> list = c97160joK.LLLII;
        Object obj = null;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                Integer num = ((ShippingAddressRichInfo) next).showType;
                if (num != null && num.intValue() == 0) {
                    obj = next;
                    break;
                }
            }
            ShippingAddressRichInfo shippingAddressRichInfo = (ShippingAddressRichInfo) obj;
            if (shippingAddressRichInfo != null) {
                boolean z2 = !z;
                ConstraintLayout llRichContainer = getLlRichContainer();
                if (llRichContainer != null) {
                    C060E.LJIILL(0, llRichContainer);
                }
                C103260jyA.LIZ(getAddress());
                C103260jyA.LIZ(getName());
                getLlRichContainer().K(2131100663, shippingAddressRichInfo, null, null, null, z2, false);
                TuxTextView tvNameFromXml = getLlRichContainer().getTvNameFromXml();
                if (tvNameFromXml != null) {
                    00fM.LLLLLZIL(tvNameFromXml, 4);
                    ViewGroup.LayoutParams layoutParams = tvNameFromXml.getLayoutParams();
                    if (layoutParams == null) {
                        throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
                    }
                    ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                    marginLayoutParams.height = 0;
                    00fM.U5(tvNameFromXml, marginLayoutParams);
                }
                TuxIconView iconAddressFromXml = getLlRichContainer().getIconAddressFromXml();
                if (iconAddressFromXml != null) {
                    C103260jyA.LIZ(iconAddressFromXml);
                }
                LinearLayout llAddressDetailContainerFromXml = getLlRichContainer().getLlAddressDetailContainerFromXml();
                if (llAddressDetailContainerFromXml != null) {
                    List listLJJIJIIJIL = 03dE.LJJIJIIJIL(03dE.LJIIJJI(new 01vC(llAddressDetailContainerFromXml), new Function1<Object, Boolean>() { // from class: X.0jze
                        public final Object invoke(Object obj2) {
                            return Boolean.valueOf(obj2 instanceof TuxTextView);
                        }
                    }));
                    TextView textView = (TextView) 03SI.LJJLIIIIJ(listLJJIJIIJIL);
                    if (textView != null) {
                        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJIJIIJIL, 10));
                        Iterator it2 = listLJJIJIIJIL.iterator();
                        while (it2.hasNext()) {
                            arrayList.add(((AppCompatTextView) it2.next()).getText());
                        }
                        ArrayList arrayList2 = new ArrayList();
                        Iterator it3 = arrayList.iterator();
                        while (it3.hasNext()) {
                            Object next2 = it3.next();
                            if (((CharSequence) next2).length() > 0) {
                                arrayList2.add(next2);
                            }
                        }
                        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                        03SI.LJJLIIIJL(arrayList2, spannableStringBuilder, ", ", (CharSequence) null, (Function1) null, 124);
                        textView.setText(spannableStringBuilder);
                        textView.setMaxLines(4);
                        textView.setEllipsize(TextUtils.TruncateAt.END);
                    }
                    if (llAddressDetailContainerFromXml.getChildCount() > 1) {
                        00fM.LJJLIL(llAddressDetailContainerFromXml, 1, llAddressDetailContainerFromXml.getChildCount() - 1);
                    }
                }
            }
        }
        C104140jza etErrorTips = getEtErrorTips();
        etErrorTips.setStyle(C104120jzY.LIZ(c97160joK.LLLIL));
        etErrorTips.setMsg(c97160joK.LLJLILLLLZIIL);
        05Ch.LJIIL(etErrorTips, 0, 0, 0, 0, 16);
    }
}
