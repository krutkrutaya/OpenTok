package X;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.view.bannerlayout.SeaBannerBackground;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.view.bannerlayout.SeaBannerCountDown;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.view.bannerlayout.SeaPdpGradientColor;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.CustomColor;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.033D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C033D extends LinearLayout {
    public static final /* synthetic */ int LLJJIJIL = 0;
    public 0jnU LL;
    public 0kQC LLJJIJI;
    public 1NaU LLJJIJIIJIL;

    public C033D(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public C033D(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        if (getId() == -1) {
            setId(2131368354);
        }
        setOrientation(1);
    }

    public final void LIZ(0jnU r11, 0kQC r12) {
        this.LL = r11;
        this.LLJJIJI = r12;
        05Ch.LJIIIZ(this, Integer.valueOf(r11.LIZ), Integer.valueOf(r11.LIZIZ), Integer.valueOf(r11.LIZJ), Integer.valueOf(r11.LIZLLL), false, 16);
        Float f = r11.LJ;
        if (f != null) {
            setOutlineProvider(new 0kOH(f.floatValue()));
            setClipToOutline(true);
        }
        Integer num = r11.LJFF;
        if (num != null) {
            int iIntValue = num.intValue();
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setShape(0);
            Integer numLIZJ = 04Ct.LIZJ(iIntValue, getContext());
            gradientDrawable.setColor(numLIZJ != null ? numLIZJ.intValue() : -1);
            setBackground(gradientDrawable);
        }
    }

    public final void LIZIZ() {
        SeaBannerCountDown seaBannerCountDown;
        1NaU r2 = this.LLJJIJIIJIL;
        if (r2 == null || (seaBannerCountDown = r2.LLJJJIL) == null) {
            return;
        }
        r2.Q(seaBannerCountDown, r2.LLJJJJLIIL);
    }

    public final void LIZJ(boolean z) {
        1NaU r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.P(z);
        }
    }

    public final void LIZLLL(SeaBannerBackground seaBannerBackground) {
        Image imageRequireImageForEcDarkMode;
        Integer numLIZ;
        Integer numLIZ2;
        CustomColor customColor;
        Integer numLIZ3;
        CustomColor customColor2;
        Integer numLIZ4;
        if (seaBannerBackground == null) {
            setBackground(null);
            return;
        }
        SeaPdpGradientColor seaPdpGradientColor = seaBannerBackground.defaultGradient;
        int iIntValue = (seaPdpGradientColor == null || (customColor2 = seaPdpGradientColor.start) == null || (numLIZ4 = 0k6r.LIZ(customColor2, getContext(), (Boolean) null)) == null) ? 0 : numLIZ4.intValue();
        SeaPdpGradientColor seaPdpGradientColor2 = seaBannerBackground.defaultGradient;
        int iIntValue2 = (seaPdpGradientColor2 == null || (customColor = seaPdpGradientColor2.end) == null || (numLIZ3 = 0k6r.LIZ(customColor, getContext(), (Boolean) null)) == null) ? 0 : numLIZ3.intValue();
        if (0jEt.LIZ(Integer.valueOf(iIntValue)) && 0jEt.LIZ(Integer.valueOf(iIntValue2))) {
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setShape(0);
            gradientDrawable.setGradientType(0);
            gradientDrawable.setColors(new int[]{iIntValue, iIntValue2});
            gradientDrawable.setOrientation(GradientDrawable.Orientation.BL_TR);
            CustomColor customColor3 = seaBannerBackground.borderColor;
            if (customColor3 != null && (numLIZ2 = 0k6r.LIZ(customColor3, getContext(), (Boolean) null)) != null) {
                gradientDrawable.setStroke(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(0.5f))), numLIZ2.intValue());
            }
            setBackground(gradientDrawable);
        }
        Icon icon = seaBannerBackground.image;
        if (icon == null || (imageRequireImageForEcDarkMode = icon.requireImageForEcDarkMode(getContext())) == null) {
            return;
        }
        0CRi r0 = 0CxL.LIZ;
        AnonymousClass0961 anonymousClass0961LJ = 0CxL.LJ(imageRequireImageForEcDarkMode);
        CustomColor customColor4 = seaBannerBackground.borderColor;
        if (customColor4 != null && (numLIZ = 0k6r.LIZ(customColor4, getContext(), (Boolean) null)) != null) {
            int iIntValue3 = numLIZ.intValue();
            0Chx r1 = new 0Chx();
            r1.LIZIZ = 04BV.LIZIZ(Float.valueOf(0.5f));
            r1.LIZJ = iIntValue3;
            anonymousClass0961LJ.LJJI = new 0CRi(r1);
        }
        anonymousClass0961LJ.LJJ = 0DFR.CENTER_CROP;
        anonymousClass0961LJ.LJJIIJ(new 0bf5(this));
    }

    public final void LJ(1NYE r11, Function1<? super Boolean, Unit> function1) {
        int i;
        int i2;
        if (r11 == null) {
            LIZLLL(null);
            LIZJ(false);
            0jyA.LIZ(this.LLJJIJIIJIL);
            return;
        }
        LIZLLL(r11.LIZJ);
        if (this.LLJJIJIIJIL == null) {
            1NaU r3 = new 1NaU(getContext(), (AttributeSet) null, 0);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
            05CD.LIZJ(r3);
            r3.setLayoutParams(layoutParams);
            0jnU r0 = this.LL;
            Integer numValueOf = Integer.valueOf(r0 != null ? r0.LJI : 0);
            0jnU r02 = this.LL;
            Integer numValueOf2 = Integer.valueOf(r02 != null ? r02.LJII : 0);
            0jnU r03 = this.LL;
            Integer numValueOf3 = Integer.valueOf(r03 != null ? r03.LJI : 0);
            0jnU r04 = this.LL;
            if (r04 != null) {
                i = r04.LJII;
                i2 = r04.LJIIIIZZ;
            } else {
                i = 0;
                i2 = 0;
            }
            05Ch.LJIIIZ(r3, numValueOf, numValueOf2, numValueOf3, Integer.valueOf(i + i2), false, 16);
            Integer num = r11.LIZIZ;
            r3.M(num != null ? num.intValue() : 1NYC.SINGLE_LINE.getValue());
            this.LLJJIJIIJIL = r3;
            addView((View) r3, 0);
        }
        1NaU r05 = this.LLJJIJIIJIL;
        if (r05 != null) {
            r05.R(r11, function1);
        }
        1NaU r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            00fM.L7(new 0kQD(this, r11), r1);
        }
        1NaU r06 = this.LLJJIJIIJIL;
        if (r06 != null) {
            060E.LJIILL(0, r06);
        }
        0kQC r07 = this.LLJJIJI;
        if (r07 != null) {
            r07.LIZ(this, r11);
        }
    }
}
