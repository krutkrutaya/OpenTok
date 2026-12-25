package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.text.TextPaint;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.035Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C035Y extends FrameLayout {
    public TuxTextView LL;
    public TuxTextView LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final boolean LLJJIJIL;

    /* JADX WARN: Type inference failed for: r1v6, types: [android.view.View, com.bytedance.tux.input.TuxTextView] */
    public C035Y(Context context, AttributeSet attributeSet) {
        TextPaint paint;
        super(context, attributeSet);
        this.LLJJIJIIJIL = true;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.ProductScribingPriceView);
        int i = typedArrayObtainStyledAttributes.getInt(R.styleable.ProductScribingPriceView_priceFont, 51);
        int i2 = typedArrayObtainStyledAttributes.getInt(R.styleable.ProductScribingPriceView_discountFont, 91);
        int color = typedArrayObtainStyledAttributes.getColor(R.styleable.ProductScribingPriceView_priceColor, 2131100671);
        int color2 = typedArrayObtainStyledAttributes.getColor(R.styleable.ProductScribingPriceView_discountColor, 2131100606);
        typedArrayObtainStyledAttributes.getColor(R.styleable.ProductScribingPriceView_discountBackgroundColor, 2131100609);
        boolean z = typedArrayObtainStyledAttributes.getBoolean(R.styleable.ProductScribingPriceView_displayDiscount, true);
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = typedArrayObtainStyledAttributes.getBoolean(R.styleable.ProductScribingPriceView_enableCustomBaseline, false);
        typedArrayObtainStyledAttributes.recycle();
        00fM.xe(2131559791, 00fM.gf(context), this, true);
        AppCompatTextView productOriginPriceFromXml = getProductOriginPriceFromXml();
        if (productOriginPriceFromXml != null && (paint = productOriginPriceFromXml.getPaint()) != null) {
            paint.setFlags(16);
            paint.setAntiAlias(true);
        }
        TuxTextView productOriginPriceFromXml2 = getProductOriginPriceFromXml();
        productOriginPriceFromXml2.setTuxFont(i);
        productOriginPriceFromXml2.setTextColorRes(color);
        ?? productDistcountFromXml = getProductDistcountFromXml();
        productDistcountFromXml.setTuxFont(i2);
        productDistcountFromXml.setTextColorRes(color2);
        Integer numLIZJ = 04Ct.LIZJ(2131100609, context);
        if (numLIZJ != null) {
            productDistcountFromXml.setBackgroundColor(numLIZJ.intValue());
        }
        if (z) {
            return;
        }
        060E.LJIILL(4, (View) productDistcountFromXml);
    }

    public final void LIZ(String str, String str2) {
        if (C041903Eu.LIZ(str)) {
            TuxTextView productOriginPriceFromXml = getProductOriginPriceFromXml();
            if (productOriginPriceFromXml != null) {
                00fM.LLLLLZIL(productOriginPriceFromXml, 0);
            }
            AppCompatTextView productOriginPriceFromXml2 = getProductOriginPriceFromXml();
            if (productOriginPriceFromXml2 != null) {
                productOriginPriceFromXml2.setText(str);
            }
        } else {
            TuxTextView productOriginPriceFromXml3 = getProductOriginPriceFromXml();
            if (productOriginPriceFromXml3 != null) {
                00fM.LLLLLZIL(productOriginPriceFromXml3, 8);
            }
        }
        if (!C041903Eu.LIZ(str2) || !this.LLJJIJIIJIL) {
            TuxTextView productDistcountFromXml = getProductDistcountFromXml();
            if (productDistcountFromXml != null) {
                00fM.LLLLLZIL(productDistcountFromXml, 8);
                return;
            }
            return;
        }
        TuxTextView productDistcountFromXml2 = getProductDistcountFromXml();
        if (productDistcountFromXml2 != null) {
            00fM.LLLLLZIL(productDistcountFromXml2, 0);
        }
        AppCompatTextView productDistcountFromXml3 = getProductDistcountFromXml();
        if (productDistcountFromXml3 != null) {
            productDistcountFromXml3.setText(str2);
        }
    }

    @Override // android.view.View
    public int getBaseline() {
        if (!this.LLJJIJIL) {
            return super.getBaseline();
        }
        AppCompatTextView productOriginPriceFromXml = getProductOriginPriceFromXml();
        if ((productOriginPriceFromXml != null && productOriginPriceFromXml.getVisibility() == 0) && productOriginPriceFromXml.getBaseline() != -1) {
            return productOriginPriceFromXml.getBaseline();
        }
        AppCompatTextView productDistcountFromXml = getProductDistcountFromXml();
        return (productDistcountFromXml == null || productDistcountFromXml.getVisibility() != 0 || productDistcountFromXml.getBaseline() == -1) ? super.getBaseline() : productDistcountFromXml.getBaseline();
    }

    public final TuxTextView getProductDistcountFromXml() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLJJIJI;
        if (appCompatTextViewFindViewById == null) {
            appCompatTextViewFindViewById = findViewById(2131387821);
            this.LLJJIJI = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    public final TuxTextView getProductOriginPriceFromXml() {
        AppCompatTextView appCompatTextViewFindViewById = this.LL;
        if (appCompatTextViewFindViewById == null) {
            appCompatTextViewFindViewById = findViewById(2131387873);
            this.LL = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    public final void setDiscountBgColor(int i) {
        getProductDistcountFromXml().setBackgroundColor(i);
    }

    public final void setDiscountColor(int i) {
        getProductDistcountFromXml().setTextColor(i);
    }

    public final void setDiscountTuxFont(int i) {
        getProductDistcountFromXml().setTuxFont(i);
    }

    public final void setOriginPriceColor(int i) {
        getProductOriginPriceFromXml().setTextColor(i);
    }

    public final void setOriginPriceTuxFont(int i) {
        getProductOriginPriceFromXml().setTuxFont(i);
    }

    public final void setProductDistcountFromXml(TuxTextView tuxTextView) {
        this.LLJJIJI = tuxTextView;
    }

    public final void setProductOriginPriceFromXml(TuxTextView tuxTextView) {
        this.LL = tuxTextView;
    }
}
