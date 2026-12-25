package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;

/* renamed from: X.0jxg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C102960jxg extends ConstraintLayout {
    public TuxTextView LL;
    public LinearLayout LLJJIJI;
    public LinearLayout LLJJIJIIJIL;
    public HorizontalScrollView LLJJIJIL;
    public TuxTextView LLJJJ;
    public TuxTextView LLJJJIL;

    public C102960jxg(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C102960jxg(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        00fM.xe(2131560447, 00fM.gf(context), this, true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView getOspAggregationGiftForSkusTitleFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131384440);
            this.LL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final LinearLayout getOspAggregationMainSkuInfoTextLayoutFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJIJI;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131384441);
            this.LLJJIJI = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView getOspAggregationMainSkuNameFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJJ;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131384442);
            this.LLJJJ = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView getOspAggregationMainSkuPropsFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131384443);
            this.LLJJJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final HorizontalScrollView getUsOrderSubmitAggregationMainSkuImagesLayoutFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJIJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131401068);
            this.LLJJIJIL = (HorizontalScrollView) callbackFindViewById;
        }
        return (HorizontalScrollView) callbackFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final LinearLayout getUsOrderSubmitAggregationMainSkuImagesListFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJIJIIJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131401069);
            this.LLJJIJIIJIL = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setImage(List<C90790je3> list) {
        if (list != null && list.size() == 1) {
            C060E.LJIILL(0, getOspAggregationMainSkuInfoTextLayoutFromXml());
            C90790je3 c90790je3 = (C90790je3) 03SI.LJJLIIIIJ(list);
            String str = c90790je3 != null ? c90790je3.LLJJJJLIIL : null;
            C90790je3 c90790je32 = (C90790je3) 03SI.LJJLIIIIJ(list);
            String str2 = c90790je32 != null ? c90790je32.LLJJL : null;
            0QEz.LJIIL(getOspAggregationMainSkuNameFromXml(), str, true);
            0QEz.LJIIL(getOspAggregationMainSkuPropsFromXml(), str2, true);
        } else {
            0QEz.LIZIZ(getOspAggregationMainSkuInfoTextLayoutFromXml());
        }
        LinkedList linkedList = new LinkedList();
        LinearLayout usOrderSubmitAggregationMainSkuImagesListFromXml = getUsOrderSubmitAggregationMainSkuImagesListFromXml();
        while (usOrderSubmitAggregationMainSkuImagesListFromXml.getChildCount() > 0) {
            View childAt = usOrderSubmitAggregationMainSkuImagesListFromXml.getChildAt(0);
            00fM.LJJJJZ(childAt, usOrderSubmitAggregationMainSkuImagesListFromXml);
            if (childAt instanceof 0gcE) {
                linkedList.add(childAt);
            }
        }
        ArrayList arrayList = new ArrayList();
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(((C90790je3) it.next()).LLJJJJJIL);
            }
        }
        00fM.LJLLILLLL(arrayList.size() > 0 ? 0 : 8, getUsOrderSubmitAggregationMainSkuImagesLayoutFromXml());
        Iterator it2 = arrayList.iterator();
        int i = 0;
        while (it2.hasNext()) {
            Object next = it2.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            Image image = (Image) next;
            0gcE r6 = (0gcE) 03S5.LJJIJIIJI(linkedList);
            if (r6 == null) {
                r6 = new 0gcE(getContext(), (AttributeSet) null, 0);
            }
            SmartImageView ospAggregationOrderMainSkuListImageFromXml = r6.getOspAggregationOrderMainSkuListImageFromXml();
            08Sh imageUrlModel = image != null ? image.toImageUrlModel() : null;
            0CRi r0 = 0CxL.LIZ;
            0961 r1 = 0CxL.LJ(imageUrlModel);
            r1.LJJIII = 08nL.HIGH;
            r1.LIZLLL("product_image_tag");
            r1.LJJIFFI(ospAggregationOrderMainSkuListImageFromXml);
            00fM.c3(r1);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(40)), 05Bb.LIZJ(04BV.LIZIZ(40)));
            layoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(i == 0 ? 0 : 12)));
            getUsOrderSubmitAggregationMainSkuImagesListFromXml().addView((View) r6, (ViewGroup.LayoutParams) layoutParams);
            i = i2;
        }
    }

    public final void setOspAggregationGiftForSkusTitleFromXml(TuxTextView tuxTextView) {
        this.LL = tuxTextView;
    }

    public final void setOspAggregationMainSkuInfoTextLayoutFromXml(LinearLayout linearLayout) {
        this.LLJJIJI = linearLayout;
    }

    public final void setOspAggregationMainSkuNameFromXml(TuxTextView tuxTextView) {
        this.LLJJJ = tuxTextView;
    }

    public final void setOspAggregationMainSkuPropsFromXml(TuxTextView tuxTextView) {
        this.LLJJJIL = tuxTextView;
    }

    public final void setSkuTitle(String str) {
        0QEz.LJIIL(getOspAggregationGiftForSkusTitleFromXml(), str, true);
    }

    public final void setUsOrderSubmitAggregationMainSkuImagesLayoutFromXml(HorizontalScrollView horizontalScrollView) {
        this.LLJJIJIL = horizontalScrollView;
    }

    public final void setUsOrderSubmitAggregationMainSkuImagesListFromXml(LinearLayout linearLayout) {
        this.LLJJIJIIJIL = linearLayout;
    }
}
