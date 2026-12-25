package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;

/* renamed from: X.036p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C0206036p extends LinearLayout {
    public final boolean LL;
    public final C0036030b LLJJIJI;
    public final TextView LLJJIJIIJIL;
    public final C02zH LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public float LLJJJJ;
    public float LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public final String LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0206036p(int i, Context context, boolean z) {
        super(context, null, 0);
        z = (i & 8) != 0 ? false : z;
        this.LL = z;
        this.LLJJIJIL = C02zF.LIZJ(new 0xFs(this, context));
        this.LLJJJ = context.getResources().getColor(2131231625);
        this.LLJJJIL = context.getResources().getColor(2131231626);
        this.LLJJJJ = 15.0f;
        this.LLJJJJJIL = 15.0f;
        this.LLJJL = true;
        this.LLJL = context.getResources().getString(2131823671);
        View viewLIZIZ = z ? 04Hp.LIZIZ(context, 2131567089, this, true) : 00fM.xe(2131567089, 00fM.gf(context), this, true);
        this.LLJJIJI = (C0036030b) viewLIZIZ.findViewById(2131395184);
        TextView textView = (TextView) viewLIZIZ.findViewById(2131395188);
        this.LLJJIJIIJIL = textView;
        textView.setTextSize(15.0f);
        textView.setImportantForAccessibility(2);
        LIZIZ();
        LIZJ();
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -1);
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
        0xa6.LIZLLL(textView);
    }

    private final View getDotView() {
        return (View) this.LLJJIJIL.getValue();
    }

    private final int getIconHeight() {
        return (int) 0CE7.LIZIZ(24.0f, getContext());
    }

    public final void LIZ(boolean z) {
        00fM.LJLLILLLL(z ? 0 : 8, getDotView());
    }

    public final void LIZIZ() {
        int i = this.LLJJJJLIIL ? this.LLJJJ : this.LLJJJIL;
        this.LLJJIJIIJIL.setTextColor(i);
        this.LLJJIJI.setImageAlpha(Color.alpha(i));
    }

    public final void LIZJ() {
        if (!this.LLJJL) {
            0xoC.LIZJ(this.LLJJIJIIJIL);
        } else if (!this.LLJJJJLIIL || this.LLJJLIIIJLLLLLLLZ) {
            this.LLJJIJIIJIL.setTypeface(Typeface.defaultFromStyle(0));
        } else {
            0xoC.LIZJ(this.LLJJIJIIJIL);
            this.LLJJIJIIJIL.setTypeface(Typeface.defaultFromStyle(1));
        }
    }

    public final void LIZLLL(InterfaceC643408sY interfaceC643408sY) {
        if (interfaceC643408sY == null || !(this.LLJJIJI.getLayoutParams() instanceof ViewGroup.MarginLayoutParams)) {
            return;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.LLJJIJI.getLayoutParams();
        int iconHeight = getIconHeight();
        marginLayoutParams.height = iconHeight;
        marginLayoutParams.width = (int) (interfaceC643408sY.getWidth() * (iconHeight / interfaceC643408sY.getHeight()));
        this.LLJJIJI.setAspectRatio(interfaceC643408sY.getWidth() / interfaceC643408sY.getHeight());
        00fM.e7(this.LLJJIJI, marginLayoutParams);
    }

    public final boolean getPreloadXml() {
        return this.LL;
    }

    public final int getSelectColor() {
        return this.LLJJJ;
    }

    public final TextView getTextView() {
        return this.LLJJIJIIJIL;
    }

    public final int getUnSelectColor() {
        return this.LLJJJIL;
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        if (accessibilityNodeInfo != null) {
            new 01D0(accessibilityNodeInfo).LJJIIJ(this.LLJL);
        }
    }

    public final void setDotColor(int i) {
        View dotView = getDotView();
        0xLc r1 = new 0xLc();
        r1.LIZLLL(1);
        r1.LIZIZ(i);
        r1.LJ(i, 0);
        dotView.setBackground(r1.LIZ());
    }

    public final void setImage(int i) {
        setImageVisibility(true);
        this.LLJJIJI.setImageResource(i);
    }

    public final void setImage(Drawable drawable) {
        setImageVisibility(true);
        this.LLJJIJI.setImageDrawable(drawable);
    }

    public final void setImage(UrlModel urlModel) {
        setImageVisibility(true);
        0y8H.LJIIIZ(this.LLJJIJI, urlModel, Bitmap.Config.ARGB_8888, true, new 0x45(this));
    }

    public final void setImage(String str) {
        setImageVisibility(true);
        0y8H.LIZLLL(-1, -1, this.LLJJIJI, str);
    }

    public final void setImageVisibility(boolean z) {
        00fM.LLFFF(z ? 0 : 8, this.LLJJIJI);
    }

    public final void setOnlyBoldOnSelection(boolean z) {
        if (z == this.LLJJL) {
            return;
        }
        this.LLJJL = z;
        LIZJ();
    }

    public final void setSelectColor(int i) {
        if (this.LLJJJ == i) {
            return;
        }
        this.LLJJJ = i;
        if (this.LLJJJJLIIL) {
            LIZIZ();
        }
    }

    @Override // android.view.View
    public void setSelected(boolean z) {
        super.setSelected(z);
        this.LLJJJJLIIL = z;
        LIZIZ();
        float f = this.LLJJJJLIIL ? this.LLJJJJ : this.LLJJJJJIL;
        if (this.LLJJIJIIJIL.getTextSize() != f) {
            this.LLJJIJIIJIL.setTextSize(f);
        }
        LIZJ();
    }

    public final void setText(int i) {
        setText(getContext().getResources().getString(i));
    }

    public final void setText(String str) {
        if (TextUtils.isEmpty(str)) {
            setTextVisibility(false);
        } else {
            setTextVisibility(true);
            this.LLJJIJIIJIL.setText(str);
        }
        setContentDescription(str);
    }

    public final void setTextVisibility(boolean z) {
        00fM.LJLZ(z ? 0 : 8, this.LLJJIJIIJIL);
    }

    public final void setUnSelectColor(int i) {
        if (this.LLJJJIL == i) {
            return;
        }
        this.LLJJJIL = i;
        if (this.LLJJJJLIIL) {
            return;
        }
        LIZIZ();
    }
}
