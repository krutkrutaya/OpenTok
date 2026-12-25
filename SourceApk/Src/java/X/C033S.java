package X;

import android.content.Context;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.fragment.app.Fragment;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Price;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillItem;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.033S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C033S extends FrameLayout {
    public static final /* synthetic */ int LLJLLIL = 0;
    public TuxTextView LL;
    public TuxTextView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public TuxIconView LLJJJ;
    public LinearLayout LLJJJIL;
    public SmartImageView LLJJJJ;
    public TuxIconView LLJJJJJIL;
    public TuxIconView LLJJJJLIIL;
    public SmartImageView LLJJL;
    public TuxIconView LLJJLIIIJLLLLLLLZ;
    public TuxIconView LLJL;
    public LinearLayout LLJLIL;
    public boolean LLJLILLLLZIIL;
    public final LinkedList<0jdI> LLJLL;

    public C033S(Context context) {
        super(context, null, 0);
        this.LLJLL = new LinkedList<>();
        0jdc.LIZJ(context, 2131560529, this, true);
    }

    public final void LIZ() {
        00fM.LJLLILLLL(8, getDefaultOspSummaryItemTitleIconFromXml());
        0jyA.LIZ(getDefaultOspSummaryItemSubListFromXml());
        C08X8.LIZLLL(05Bb.LIZJ(04BV.LIZIZ(8)), getTitleFromXml());
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    public final void LIZIZ(Integer num, Integer num2, String str) {
        ?? defaultOspSummaryItemOriginalPriceFromXml = getDefaultOspSummaryItemOriginalPriceFromXml();
        if (!C041903Eu.LIZ(str)) {
            0jyA.LIZ((View) defaultOspSummaryItemOriginalPriceFromXml);
            return;
        }
        060E.LJIILL(0, (View) defaultOspSummaryItemOriginalPriceFromXml);
        defaultOspSummaryItemOriginalPriceFromXml.setText(str);
        defaultOspSummaryItemOriginalPriceFromXml.setTuxFont(0jl7.LIZJ(num, (Integer) null));
        defaultOspSummaryItemOriginalPriceFromXml.setTextColorRes(0jl7.LIZ(num2, (Integer) null));
        defaultOspSummaryItemOriginalPriceFromXml.getPaint().setFlags(16);
        defaultOspSummaryItemOriginalPriceFromXml.getPaint().setAntiAlias(true);
    }

    public final void LIZJ(Fragment fragment, List list) {
        String priceStr;
        if (list == null) {
            00fM.LJLLILLLL(8, getDefaultOspSummaryItemSubListFromXml());
            return;
        }
        LinearLayout defaultOspSummaryItemSubListFromXml = getDefaultOspSummaryItemSubListFromXml();
        LinkedList<0jdI> linkedList = this.LLJLL;
        while (defaultOspSummaryItemSubListFromXml.getChildCount() > 0) {
            View childAt = defaultOspSummaryItemSubListFromXml.getChildAt(0);
            00fM.LJJJJZ(childAt, defaultOspSummaryItemSubListFromXml);
            if (childAt instanceof 0jdI) {
                linkedList.add(childAt);
            }
        }
        00fM.LJLLILLLL(0, getDefaultOspSummaryItemSubListFromXml());
        C08X8.LJFF(05Bb.LIZJ(04BV.LIZIZ(14)), getDefaultOspSummaryItemSubListFromXml());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            BillItem billItem = (BillItem) it.next();
            0jdI r2 = (0jdI) C03S5.LJJIJIIJI(this.LLJLL);
            if (r2 == null) {
                r2 = new 0jdI(getContext());
            }
            ECRichText eCRichText = billItem.itemNameRichText;
            String str = _UrlKt.FRAGMENT_ENCODE_SET;
            if (eCRichText != null) {
                r2.setRichTextTitle(eCRichText);
            } else {
                String str2 = billItem.itemName;
                if (str2 == null) {
                    str2 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                r2.setTitle(str2);
            }
            r2.setTitleColorRes(0jl7.LIZ(billItem.itemTextColor, (Integer) null));
            r2.setTitleFont(71);
            Price price = billItem.itemPrice;
            if (price != null && (priceStr = price.getPriceStr()) != null) {
                str = priceStr;
            }
            r2.setDesc(str);
            Price price2 = billItem.itemPrice;
            r2.setDescColorRes(0jl7.LIZ(price2 != null ? price2.getPriceTextColor() : null, (Integer) null));
            r2.setDescFont(71);
            r2.LIZ(-16777216, (Integer) null);
            00fM.L7(new 0XVb(), r2);
            if (Intrinsics.LJI(billItem.hasPopup, Boolean.TRUE)) {
                r2.LIZ(05o5.LIZ(2131100665, r2.getContext()), 2130774211);
                Integer num = billItem.popupStyle;
                int value = 0jse.WITH_BUTTON.getValue();
                if (num == null || num.intValue() != value) {
                    int value2 = 0jse.IMAGE_LIST.getValue();
                    if (num != null && num.intValue() == value2) {
                        00fM.L7(new 0jsX(fragment, r2, 0jFe.LIZLLL(billItem)), r2);
                    }
                } else {
                    00fM.L7(new 0jnu(r2, 0jFe.LIZLLL(billItem), fragment, (Function0) null), r2);
                }
            }
            getDefaultOspSummaryItemSubListFromXml().addView((View) r2, (ViewGroup.LayoutParams) new LinearLayout.LayoutParams(-1, 05Bb.LIZJ(04BV.LIZIZ(32))));
        }
    }

    public final void LIZLLL() {
        00fM.LLLLLLL(getIvArrowFromXml(), 8);
    }

    public final void LJ(int i, Integer num) {
        if (num == null) {
            00fM.LLLLLLL(getTitleExpandIconFromXml(), 8);
            return;
        }
        00fM.LLLLLLL(getTitleExpandIconFromXml(), 0);
        getTitleExpandIconFromXml().setIconRes(num.intValue());
        getTitleExpandIconFromXml().setTintColor(i);
    }

    public final void LJFF(C508308Sh c508308Sh, String str) {
        if (c508308Sh == null || str == null) {
            0jyA.LIZ(getIconFromXml());
            return;
        }
        00fM.LLF(0, getIconFromXml());
        AnonymousClass0961 anonymousClass0961LJIIIZ = 09SS.LJIIIZ(c508308Sh);
        anonymousClass0961LJIIIZ.LJJIFFI(getIconFromXml());
        00fM.c3(anonymousClass0961LJIIIZ);
        00fM.L7(new 0kOp(this, str), getIconFromXml());
    }

    public final void LJI(int i, Integer num) {
        if (num == null) {
            00fM.LLLLLLL(getTitleInfoIconFromXml(), 8);
            return;
        }
        00fM.LLLLLLL(getTitleInfoIconFromXml(), 0);
        getTitleInfoIconFromXml().setIconRes(num.intValue());
        getTitleInfoIconFromXml().setTintColor(i);
    }

    public final TuxTextView getDefaultOspSummaryItemOriginalPriceFromXml() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLJJIJIL;
        if (appCompatTextViewFindViewById == null) {
            appCompatTextViewFindViewById = findViewById(2131369976);
            this.LLJJIJIL = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    public final LinearLayout getDefaultOspSummaryItemSubListFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131369977);
            this.LLJJJIL = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    public final TuxIconView getDefaultOspSummaryItemTitleIconFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLJJJ;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131369978);
            this.LLJJJ = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    public final TuxTextView getDescFromXml() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLJJIJI;
        if (appCompatTextViewFindViewById == null) {
            appCompatTextViewFindViewById = findViewById(2131370055);
            this.LLJJIJI = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    public final TuxIconView getDescIconFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLJJJJJIL;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131370096);
            this.LLJJJJJIL = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    public final SmartImageView getDescImgFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJJ;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131370104);
            this.LLJJJJ = (SmartImageView) callbackFindViewById;
        }
        return (SmartImageView) callbackFindViewById;
    }

    public final SmartImageView getIconFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131376059);
            this.LLJJL = (SmartImageView) callbackFindViewById;
        }
        return (SmartImageView) callbackFindViewById;
    }

    public final TuxIconView getIvArrowFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLJJJJLIIL;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131377859);
            this.LLJJJJLIIL = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    public final TuxTextView getSubDescFromXml() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLJJIJIIJIL;
        if (appCompatTextViewFindViewById == null) {
            appCompatTextViewFindViewById = findViewById(2131394467);
            this.LLJJIJIIJIL = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    public final boolean getSubItemIsExpand() {
        return this.LLJLILLLLZIIL;
    }

    public final TuxIconView getTitleExpandIconFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLJL;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131396798);
            this.LLJL = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    public final TuxTextView getTitleFromXml() {
        AppCompatTextView appCompatTextViewFindViewById = this.LL;
        if (appCompatTextViewFindViewById == null) {
            appCompatTextViewFindViewById = findViewById(2131396725);
            this.LL = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    public final TuxIconView getTitleInfoIconFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLJJLIIIJLLLLLLLZ;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131396813);
            this.LLJJLIIIJLLLLLLLZ = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    public final LinearLayout getTitleLayoutFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJLIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131396748);
            this.LLJLIL = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    public final String getTitleText() {
        return getTitleFromXml().getText().toString();
    }

    public final void setDefaultOspSummaryItemOriginalPriceFromXml(TuxTextView tuxTextView) {
        this.LLJJIJIL = tuxTextView;
    }

    public final void setDefaultOspSummaryItemSubListFromXml(LinearLayout linearLayout) {
        this.LLJJJIL = linearLayout;
    }

    public final void setDefaultOspSummaryItemTitleIconFromXml(TuxIconView tuxIconView) {
        this.LLJJJ = tuxIconView;
    }

    public final void setDescColor(int i) {
        getDescFromXml().setTextColor(i);
    }

    public final void setDescColorRes(int i) {
        getDescFromXml().setTextColorRes(i);
    }

    public final void setDescFont(int i) {
        getDescFromXml().setTuxFont(i);
    }

    public final void setDescFromXml(TuxTextView tuxTextView) {
        this.LLJJIJI = tuxTextView;
    }

    public final void setDescIconFromXml(TuxIconView tuxIconView) {
        this.LLJJJJJIL = tuxIconView;
    }

    public final void setDescImage(String str) {
        00fM.LLF(0, getDescImgFromXml());
        if (str == null) {
            str = " ";
        }
        AnonymousClass0961 anonymousClass0961LJIIIIZZ = 09SS.LJIIIIZZ(str);
        anonymousClass0961LJIIIIZZ.LJJIFFI(getDescImgFromXml());
        00fM.c3(anonymousClass0961LJIIIIZZ);
    }

    public final void setDescImageAlpha(float f) {
        if (getDescImgFromXml().getAlpha() == f) {
            return;
        }
        00fM.r5(getDescImgFromXml(), f);
    }

    public final void setDescImgFromXml(SmartImageView smartImageView) {
        this.LLJJJJ = smartImageView;
    }

    public final void setDescText(String str) {
        getDescFromXml().setText(str);
    }

    public final void setIconFromXml(SmartImageView smartImageView) {
        this.LLJJL = smartImageView;
    }

    public final void setIvArrowFromXml(TuxIconView tuxIconView) {
        this.LLJJJJLIIL = tuxIconView;
    }

    public final void setSubDescFromXml(TuxTextView tuxTextView) {
        this.LLJJIJIIJIL = tuxTextView;
    }

    public final void setSubDescText(String str) {
        00fM.LLLLLZIL(getSubDescFromXml(), 0);
        getSubDescFromXml().setText(str);
    }

    public final void setSubDescTextOrGone(String str) {
        if (str == null || str.length() == 0) {
            0jyA.LIZ(getSubDescFromXml());
        } else {
            setSubDescText(str);
        }
    }

    public final void setSubItem(List<BillItem> list) {
        String priceStr;
        if (list == null) {
            00fM.LJLLILLLL(8, getDefaultOspSummaryItemSubListFromXml());
            return;
        }
        LinearLayout defaultOspSummaryItemSubListFromXml = getDefaultOspSummaryItemSubListFromXml();
        LinkedList<0jdI> linkedList = this.LLJLL;
        while (defaultOspSummaryItemSubListFromXml.getChildCount() > 0) {
            View childAt = defaultOspSummaryItemSubListFromXml.getChildAt(0);
            00fM.LJJJJZ(childAt, defaultOspSummaryItemSubListFromXml);
            if (childAt instanceof 0jdI) {
                linkedList.add(childAt);
            }
        }
        00fM.LJLLILLLL(0, getDefaultOspSummaryItemSubListFromXml());
        for (BillItem billItem : list) {
            0jdI r3 = (0jdI) C03S5.LJJIJIIJI(this.LLJLL);
            if (r3 == null) {
                r3 = new 0jdI(getContext());
            }
            ECRichText eCRichText = billItem.itemNameRichText;
            String str = _UrlKt.FRAGMENT_ENCODE_SET;
            if (eCRichText != null) {
                r3.setRichTextTitle(eCRichText);
            } else {
                String str2 = billItem.itemName;
                if (str2 == null) {
                    str2 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                r3.setTitle(str2);
            }
            r3.setTitleColorRes(0jl7.LIZ(billItem.itemTextColor, (Integer) null));
            Price price = billItem.itemPrice;
            if (price != null && (priceStr = price.getPriceStr()) != null) {
                str = priceStr;
            }
            r3.setDesc(str);
            Price price2 = billItem.itemPrice;
            r3.setDescColorRes(0jl7.LIZ(price2 != null ? price2.getPriceTextColor() : null, (Integer) null));
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
            layoutParams.topMargin = (int) 060E.LIZJ(15.0f, getContext());
            getDefaultOspSummaryItemSubListFromXml().addView((View) r3, (ViewGroup.LayoutParams) layoutParams);
        }
    }

    public final void setSubItemIsExpand(boolean z) {
        this.LLJLILLLLZIIL = z;
    }

    public final void setTitleColor(int i) {
        getTitleFromXml().setTextColor(i);
    }

    public final void setTitleColorRes(int i) {
        getTitleFromXml().setTextColorRes(i);
    }

    public final void setTitleExpandIconFromXml(TuxIconView tuxIconView) {
        this.LLJL = tuxIconView;
    }

    public final void setTitleFont(int i) {
        getTitleFromXml().setTuxFont(i);
    }

    public final void setTitleFromXml(TuxTextView tuxTextView) {
        this.LL = tuxTextView;
    }

    public final void setTitleInfoIconFromXml(TuxIconView tuxIconView) {
        this.LLJJLIIIJLLLLLLLZ = tuxIconView;
    }

    public final void setTitleLayoutFromXml(LinearLayout linearLayout) {
        this.LLJLIL = linearLayout;
    }

    public final void setTitleLayoutHeight(int i) {
        0A3i.LJIIIIZZ(i, getTitleLayoutFromXml());
    }

    public final void setTitleText(String str) {
        getTitleFromXml().setText(str);
    }
}
