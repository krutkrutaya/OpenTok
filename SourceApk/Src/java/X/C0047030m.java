package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.app.R;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

/* renamed from: X.030m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C0047030m extends FrameLayout {
    public static final /* synthetic */ int LLJLLL = 0;
    public final LinearLayout LL;
    public final TuxTextView LLJJIJI;
    public final FrameLayout LLJJIJIIJIL;
    public final FrameLayout LLJJIJIL;
    public final int LLJJJ;
    public final int LLJJJIL;
    public final int LLJJJJ;
    public final int LLJJJJJIL;
    public final 0dn0 LLJJJJLIIL;
    public final int LLJJL;
    public final int LLJJLIIIJLLLLLLLZ;
    public 0dn1 LLJL;
    public 0fI7 LLJLIL;
    public int LLJLILLLLZIIL;
    public final Map<FrameLayout, 026g> LLJLL;
    public final Map<FrameLayout, View> LLJLLIL;

    public C0047030m(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Type inference failed for: r1v3, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    public C0047030m(Context context, AttributeSet attributeSet, int i) throws 09uT {
        attributeSet = (i & 2) != 0 ? null : attributeSet;
        int i2 = (i & 4) != 0 ? 2131100507 : 0;
        super(context, attributeSet, i2);
        this.LLJLIL = new 0fI5((Integer) null, (Integer) null, (Integer) null, (Integer) null);
        FrameLayout.inflate(context, 2131558412, this);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.TuxChip, i2, 0);
        this.LLJJJ = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxChip__tux_chipSingleSelectBackgroundColor, 0);
        this.LLJJJIL = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxChip__tux_chipSingleSelectForegroundColor, 0);
        this.LLJJJJ = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxChip__tux_chipMultiSelectForegroundColor, 0);
        this.LLJJJJJIL = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxChip__tux_chipMultiSelectStrokeColor, 0);
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(R.styleable.TuxChip__tux_chipMultiSelectIcon, 0);
        this.LLJJL = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxChip__tux_chipUnselectedBackgroundColor, 0);
        this.LLJJLIIIJLLLLLLLZ = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxChip__tux_chipUnselectedForegroundColor, 0);
        int i3 = typedArrayObtainStyledAttributes.getInt(R.styleable.TuxChip__tux_chipLabelFont, 0);
        typedArrayObtainStyledAttributes.recycle();
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(4));
        setPadding(0, iLIZJ, 0, iLIZJ);
        LinearLayout linearLayout = (LinearLayout) findViewById(2131367340);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setCornerRadius(04BV.LIZIZ(Integer.valueOf(0fYw.CAPSULE.getCornerRadiusDp())));
        linearLayout.setBackground(gradientDrawable);
        this.LL = linearLayout;
        ?? r1 = (TuxTextView) findViewById(2131367342);
        r1.setTuxFont(i3);
        r1.setMinWidth(05Bb.LIZJ(04BV.LIZIZ(32)));
        r1.setMaxWidth(05Bb.LIZJ(04BV.LIZIZ(208)));
        this.LLJJIJI = r1;
        this.LLJJIJIIJIL = (FrameLayout) findViewById(2131367343);
        this.LLJJIJIL = (FrameLayout) findViewById(2131367344);
        this.LLJJJJLIIL = new 0dn0(resourceId);
        LJFF();
        this.LLJLL = new LinkedHashMap();
        this.LLJLLIL = new LinkedHashMap();
    }

    private final GradientDrawable getContainerBackground() {
        Drawable background = this.LL.getBackground();
        if (background instanceof GradientDrawable) {
            return (GradientDrawable) background;
        }
        return null;
    }

    private final void setLabel(CharSequence charSequence) {
        this.LLJJIJI.setText(charSequence);
        00fM.LJLLILLLL((charSequence == null || charSequence.length() == 0) ? 8 : 0, this.LLJJIJI);
    }

    private final void setLeadingIcon(0dn1 r2) throws 09uT {
        this.LLJL = r2;
        LIZIZ(this.LLJJIJIIJIL, r2);
    }

    private final void setTrailingIcon(0dn1 r2) throws 09uT {
        LIZIZ(this.LLJJIJIL, r2);
    }

    public final 026g LIZ(float f, float f2, FrameLayout frameLayout) {
        026g r2 = new 026g(new 00fG());
        r2.LJJ = new 00fH(f2);
        r2.LJII(f);
        r2.LJJ.LIZ(0.85f);
        r2.LJJ.LIZIZ(2680.0f);
        r2.LIZJ(new 0adR(frameLayout));
        this.LLJLL.put(frameLayout, r2);
        return r2;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZIZ(FrameLayout frameLayout, 0dn1 r11) throws 09uT {
        if (r11 == null) {
            LIZJ(null, frameLayout);
            return;
        }
        if (!(r11 instanceof 0dn0)) {
            if (!(r11 instanceof 0dmz)) {
                throw new 09uT();
            }
            LIZJ(null, frameLayout);
            return;
        }
        int i = ((0dn0) r11).LIZ;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
        TuxIconView tuxIconViewLIZIZ = 0a4r.LIZIZ(frameLayout);
        if (tuxIconViewLIZIZ != null) {
            tuxIconViewLIZIZ.setIconRes(i);
        } else {
            tuxIconViewLIZIZ = new TuxIconView(getContext(), (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
            00fM.P6(tuxIconViewLIZIZ, new FrameLayout.LayoutParams(iLIZJ, iLIZJ));
            05Dm r0 = new 05Dm();
            r0.LIZ = i;
            r0.LIZIZ = iLIZJ;
            r0.LIZJ = iLIZJ;
            tuxIconViewLIZIZ.setTuxIcon(r0);
        }
        LIZJ(tuxIconViewLIZIZ, frameLayout);
        LJFF();
    }

    public final void LIZJ(TuxIconView tuxIconView, FrameLayout frameLayout) {
        if (this.LLJLLIL.containsKey(frameLayout) && Intrinsics.LJI(((LinkedHashMap) this.LLJLLIL).get(frameLayout), tuxIconView)) {
            return;
        }
        this.LLJLLIL.put(frameLayout, tuxIconView);
        01iu r0 = (01iu) ((LinkedHashMap) this.LLJLL).get(frameLayout);
        if (r0 != null) {
            r0.LIZLLL();
        }
        if (tuxIconView == null) {
            026g r1 = LIZ(frameLayout.getWidth(), 0.0f, frameLayout);
            r1.LIZIZ(new 0adT(frameLayout, this));
            r1.LJIIJ();
            return;
        }
        frameLayout.addView(tuxIconView);
        if (getRight() + 05Bb.LIZJ(04BV.LIZIZ(16)) > this.LLJLILLLLZIIL) {
            ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
            layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(16));
            00fM.Y5(frameLayout, layoutParams);
            00fM.LJLLILLLL(0, frameLayout);
            return;
        }
        ViewGroup.LayoutParams layoutParams2 = frameLayout.getLayoutParams();
        layoutParams2.width = 0;
        00fM.Y5(frameLayout, layoutParams2);
        00fM.LJLLILLLL(0, frameLayout);
        026g r12 = LIZ(0.0f, 04BV.LIZIZ(16), frameLayout);
        r12.LIZIZ(new 0adS(frameLayout, this));
        r12.LJIIJ();
    }

    public final void LIZLLL(0dn1 r2, CharSequence charSequence) throws 09uT {
        setLabel(null);
        setLeadingIcon(r2);
        setTrailingIcon(null);
        setContentDescription(charSequence);
    }

    public final void LJ(CharSequence charSequence, 0dn1 r2, 0dn1 r3) throws 09uT {
        setLabel(charSequence);
        setLeadingIcon(r2);
        setTrailingIcon(r3);
        setContentDescription(charSequence);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:54:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF() throws X.09uT {
        /*
            r6 = this;
            boolean r0 = r6.isSelected()
            r4 = 0
            if (r0 == 0) goto La6
            X.0fI7 r2 = r6.LLJLIL
            boolean r0 = r2 instanceof X.0fI5
            if (r0 == 0) goto L88
            X.0fI5 r2 = (X.0fI5) r2
            java.lang.Integer r0 = r2.LIZ
            if (r0 == 0) goto L85
            int r1 = r0.intValue()
        L17:
            java.lang.Integer r0 = r2.LIZIZ
            if (r0 == 0) goto L82
            int r3 = r0.intValue()
        L1f:
            r5 = 0
        L20:
            boolean r0 = r6.isEnabled()
            if (r0 != 0) goto L6d
            r0 = 1053609165(0x3ecccccd, float:0.4)
            int r1 = X.0a4r.LIZ(r0, r1)
            int r3 = X.0a4r.LIZ(r0, r3)
            int r5 = X.0a4r.LIZ(r0, r5)
        L35:
            android.graphics.drawable.GradientDrawable r2 = r6.getContainerBackground()
            if (r2 == 0) goto L51
            if (r5 == 0) goto L4b
            r0 = 1069547520(0x3fc00000, float:1.5)
            java.lang.Float r0 = java.lang.Float.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r4 = X.05Bb.LIZJ(r0)
        L4b:
            r2.setColor(r1)
            r2.setStroke(r4, r5)
        L51:
            com.bytedance.tux.input.TuxTextView r0 = r6.LLJJIJI
            r0.setTextColor(r3)
            android.widget.FrameLayout r0 = r6.LLJJIJIIJIL
            com.bytedance.tux.icon.TuxIconView r0 = X.0a4r.LIZIZ(r0)
            if (r0 == 0) goto L61
            r0.setTintColor(r3)
        L61:
            android.widget.FrameLayout r0 = r6.LLJJIJIL
            com.bytedance.tux.icon.TuxIconView r0 = X.0a4r.LIZIZ(r0)
            if (r0 == 0) goto L6c
            r0.setTintColor(r3)
        L6c:
            return
        L6d:
            boolean r0 = r6.isPressed()
            if (r0 == 0) goto L35
            r0 = 1056964608(0x3f000000, float:0.5)
            int r1 = X.0a4r.LIZ(r0, r1)
            int r3 = X.0a4r.LIZ(r0, r3)
            int r5 = X.0a4r.LIZ(r0, r5)
            goto L35
        L82:
            int r3 = r6.LLJJJIL
            goto L1f
        L85:
            int r1 = r6.LLJJJ
            goto L17
        L88:
            boolean r0 = r2 instanceof X.0fI6
            if (r0 == 0) goto Lc7
            X.0fI6 r2 = (X.0fI6) r2
            java.lang.Integer r0 = r2.LIZ
            if (r0 == 0) goto La4
            int r1 = r0.intValue()
        L96:
            java.lang.Integer r0 = r2.LIZIZ
            if (r0 == 0) goto La1
            int r3 = r0.intValue()
        L9e:
            int r5 = r6.LLJJJJJIL
            goto L20
        La1:
            int r3 = r6.LLJJJJ
            goto L9e
        La4:
            r1 = 0
            goto L96
        La6:
            X.0fI7 r0 = r6.LLJLIL
            java.lang.Integer r0 = r0.LIZ()
            if (r0 == 0) goto Lc0
            int r1 = r0.intValue()
        Lb2:
            X.0fI7 r0 = r6.LLJLIL
            java.lang.Integer r0 = r0.LIZIZ()
            if (r0 == 0) goto Lc3
            int r3 = r0.intValue()
            goto L1f
        Lc0:
            int r1 = r6.LLJJL
            goto Lb2
        Lc3:
            int r3 = r6.LLJJLIIIJLLLLLLLZ
            goto L1f
        Lc7:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0047030m.LJFF():void");
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public CharSequence getAccessibilityClassName() {
        return GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName();
    }

    public final int getParentWidth$tux_theme_release() {
        return this.LLJLILLLLZIIL;
    }

    @Override // android.view.View
    public void setEnabled(boolean z) throws 09uT {
        super.setEnabled(z);
        LJFF();
    }

    public final void setFont(Integer num) {
        if (num != null) {
            num.intValue();
            this.LLJJIJI.setTuxFont(num.intValue());
        }
    }

    public final void setParentWidth$tux_theme_release(int i) {
        this.LLJLILLLLZIIL = i;
    }

    @Override // android.view.View
    public void setPressed(boolean z) throws 09uT {
        super.setPressed(z);
        LJFF();
    }

    @Override // android.view.View
    public void setSelected(boolean z) throws 09uT {
        super.setSelected(z);
        if (this.LLJLIL instanceof 0fI6) {
            LIZIZ(this.LLJJIJIIJIL, isSelected() ? this.LLJJJJLIIL : this.LLJL);
        }
        LJFF();
    }

    public final void setSelectionStyle(0fI7 r3) throws 09uT {
        this.LLJLIL = r3;
        if (r3 instanceof 0fI6) {
            LIZIZ(this.LLJJIJIIJIL, isSelected() ? this.LLJJJJLIIL : this.LLJL);
        } else {
            LIZIZ(this.LLJJIJIIJIL, this.LLJL);
        }
        if (isSelected()) {
            LJFF();
        }
    }

    public final void setVariant(0fYw r3) {
        GradientDrawable containerBackground = getContainerBackground();
        if (containerBackground != null) {
            containerBackground.setCornerRadius(04BV.LIZIZ(Integer.valueOf(r3.getCornerRadiusDp())));
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void setWidthRule(0fGj r4) throws 09uT {
        if (r4 instanceof 0fGC) {
            LinearLayout linearLayout = this.LL;
            ViewGroup.LayoutParams layoutParams = linearLayout.getLayoutParams();
            layoutParams.width = -2;
            00fM.b6(linearLayout, layoutParams);
            0fGC r42 = (0fGC) r4;
            this.LL.setMinimumWidth(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(r42.LIZJ))));
            this.LLJJIJI.setMinWidth(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(r42.LIZ))));
            this.LLJJIJI.setMaxWidth(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(r42.LIZIZ))));
            return;
        }
        if (!(r4 instanceof 0fGi)) {
            throw new 09uT();
        }
        LinearLayout linearLayout2 = this.LL;
        ViewGroup.LayoutParams layoutParams2 = linearLayout2.getLayoutParams();
        layoutParams2.width = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(((0fGi) r4).LIZ)));
        00fM.b6(linearLayout2, layoutParams2);
        this.LLJJIJI.setMinWidth(0);
        this.LLJJIJI.setMaxWidth(IntCompanionObject.MAX_VALUE);
    }
}
