package X;

import android.graphics.drawable.GradientDrawable;
import android.widget.Button;
import android.widget.FrameLayout;
import com.bytedance.tiktok.GetNameOptExp;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12ep, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1548512ep extends FrameLayout {
    public EnumC1548812es LL;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final void LIZ(0dmt r2) throws 09uT {
        if (r2 == null) {
            00fM.LJJJIL((FrameLayout) null);
            throw null;
        }
        if (r2 instanceof 0dms) {
            throw null;
        }
        if (!(r2 instanceof 0dmr)) {
            throw new 09uT();
        }
        00fM.LJJJIL((FrameLayout) null);
        throw null;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static void LIZJ(EnumC1548812es enumC1548812es) throws 09uT {
        int i = C1548712er.LIZ[enumC1548812es.ordinal()];
        if (i != 1 && i != 2) {
            throw new 09uT();
        }
        throw null;
    }

    private final GradientDrawable getBaseColorLayerBackground() {
        throw null;
    }

    private final GradientDrawable getContainerBackground() {
        throw null;
    }

    private final void setLeadingIcon(0dmt r2) throws 09uT {
        LIZ(r2);
        throw null;
    }

    private final void setSubtitle(String str) {
        if (Intrinsics.LJI(String.valueOf(str), "Original")) {
            getContext().getString(2131836338);
        }
        throw null;
    }

    private final void setTitle(String str) {
        throw null;
    }

    private final void setTrailingIcon(0dmt r2) throws 09uT {
        LIZ(r2);
        throw null;
    }

    public final void LIZIZ() {
        isSelected();
        isFocused();
        if (!isEnabled()) {
            05CD.LIZJ(this);
            setAlpha(0.4f);
        } else if (!isPressed()) {
            05CD.LIZJ(this);
            setAlpha(1.0f);
        }
        GradientDrawable baseColorLayerBackground = getBaseColorLayerBackground();
        if (baseColorLayerBackground != null) {
            baseColorLayerBackground.setColor(0);
        }
        GradientDrawable containerBackground = getContainerBackground();
        if (containerBackground != null) {
            containerBackground.setStroke(0, 0);
            containerBackground.setColor(0);
        }
        throw null;
    }

    public final void LIZLLL() throws 09uT {
        LIZJ(this.LL);
        throw null;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public CharSequence getAccessibilityClassName() {
        return GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName();
    }

    public final void setBackgroundSelected(boolean z) {
        GradientDrawable baseColorLayerBackground = getBaseColorLayerBackground();
        if (baseColorLayerBackground != null) {
            baseColorLayerBackground.setColor(0);
        }
        GradientDrawable containerBackground = getContainerBackground();
        if (containerBackground != null) {
            containerBackground.setColor(0);
        }
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        super.setEnabled(z);
        LIZIZ();
        throw null;
    }

    @Override // android.view.View
    public void setPressed(boolean z) {
        super.setPressed(z);
        LIZIZ();
        throw null;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void setSegmentData(InterfaceC1547312ed interfaceC1547312ed) throws 09uT {
        if (interfaceC1547312ed instanceof C1547412ee) {
            interfaceC1547312ed.getClass();
            setTitle(null);
            setSubtitle(null);
            setLeadingIcon(null);
            setTrailingIcon(null);
            setContentDescription(null);
            LIZLLL();
            throw null;
        }
        if (!(interfaceC1547312ed instanceof C1547212ec)) {
            throw new 09uT();
        }
        interfaceC1547312ed.getClass();
        setTitle(null);
        setSubtitle(null);
        setLeadingIcon(null);
        setTrailingIcon(null);
        setContentDescription(null);
        LIZLLL();
        throw null;
    }

    @Override // android.view.View
    public void setSelected(boolean z) {
        super.setSelected(z);
        LIZIZ();
        throw null;
    }

    public final void setSize(EnumC1548812es enumC1548812es) throws 09uT {
        this.LL = enumC1548812es;
        LIZLLL();
        throw null;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void setVariant(EnumC1548412eo enumC1548412eo) throws 09uT {
        int i = C1548712er.LIZ[this.LL.ordinal()];
        if (i == 1) {
            GradientDrawable baseColorLayerBackground = getBaseColorLayerBackground();
            if (baseColorLayerBackground != null) {
                baseColorLayerBackground.setCornerRadius(04BV.LIZIZ(Integer.valueOf(enumC1548412eo.getInnerRadiusSmall())));
            }
            GradientDrawable containerBackground = getContainerBackground();
            if (containerBackground != null) {
                containerBackground.setCornerRadius(04BV.LIZIZ(Integer.valueOf(enumC1548412eo.getInnerRadiusSmall())));
                return;
            }
            return;
        }
        if (i != 2) {
            throw new 09uT();
        }
        GradientDrawable baseColorLayerBackground2 = getBaseColorLayerBackground();
        if (baseColorLayerBackground2 != null) {
            baseColorLayerBackground2.setCornerRadius(04BV.LIZIZ(Integer.valueOf(enumC1548412eo.getInnerRadiusXSmall())));
        }
        GradientDrawable containerBackground2 = getContainerBackground();
        if (containerBackground2 != null) {
            containerBackground2.setCornerRadius(04BV.LIZIZ(Integer.valueOf(enumC1548412eo.getInnerRadiusXSmall())));
        }
    }

    public final void setWidth(int i) {
        throw null;
    }
}
