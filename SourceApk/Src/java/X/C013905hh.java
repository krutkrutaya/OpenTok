package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.app.R;
import kotlin.jvm.internal.Intrinsics;
import t4.q0;

/* renamed from: X.05hh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C013905hh extends FrameLayout {
    public TuxTextView LL;
    public TuxTextView LLJJIJI;
    public 0Aev LLJJIJIIJIL;
    public TuxIconView LLJJIJIL;
    public ImageView LLJJJ;
    public ImageView LLJJJIL;
    public 031L LLJJJJ;
    public View LLJJJJJIL;
    public InterfaceC042905sl LLJJJJLIIL;
    public 07OQ LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public 0PvK LLJLIL;
    public int LLJLILLLLZIIL;
    public int LLJLL;
    public final float LLJLLIL;
    public final float LLJLLL;
    public final int LLJZ;
    public final int LLJZIJLIL;
    public final int LLL;
    public final int LLLF;
    public final int LLLFF;
    public final int LLLFFI;
    public final int LLLFZ;
    public C05s1 LLLI;
    public final C040405rm LLLII;

    public C013905hh(Context context) {
        this(context, null, 6);
    }

    public C013905hh(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C013905hh(Context context, AttributeSet attributeSet, int i) {
        attributeSet = (i & 2) != 0 ? null : attributeSet;
        int i2 = (i & 4) != 0 ? 2131100552 : 0;
        super(context, attributeSet, i2);
        this.LLLI = C05s2.LIZ;
        C05sW c05sW = new C05sW();
        c05sW.LJ = new View.OnClickListener() { // from class: X.05sf
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                0PvK r0 = this.LL.LLJLIL;
                if (r0 != null) {
                    r0.run();
                }
            }
        };
        c05sW.LJI = new C042405sg(this);
        this.LLLII = c05sW.LIZ();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.TuxStatusView, i2, 0);
        this.LLJLL = typedArrayObtainStyledAttributes.getInt(R.styleable.TuxStatusView_tux_layoutVariant, 0);
        this.LLJLLIL = typedArrayObtainStyledAttributes.getDimension(R.styleable.TuxStatusView_tux_statusForceTopMargin, 0.0f);
        this.LLJLLL = typedArrayObtainStyledAttributes.getDimension(R.styleable.TuxStatusView_tux_statusForceButtonTopMargin, 0.0f);
        this.LLJZ = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxStatusView__tux_statusTitleColor, -16777216);
        this.LLJZIJLIL = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxStatusView__tux_statusMessageColor, -16777216);
        this.LLL = typedArrayObtainStyledAttributes.getInt(R.styleable.TuxStatusView__tux_statusButtonVariant, 0);
        int i3 = typedArrayObtainStyledAttributes.getInt(R.styleable.TuxStatusView__tux_statusButtonSize, 0);
        this.LLLFF = i3;
        this.LLLF = typedArrayObtainStyledAttributes.getInt(R.styleable.TuxStatusView__tux_statusButtonSizeMedium, 0);
        this.LLJLILLLLZIIL = i3;
        this.LLLFFI = typedArrayObtainStyledAttributes.getInt(R.styleable.TuxStatusView__tux_statusTitleFont, 0);
        this.LLLFZ = typedArrayObtainStyledAttributes.getInt(R.styleable.TuxStatusView__tux_statusMessageFont, 0);
        typedArrayObtainStyledAttributes.recycle();
        setStatusMonitor(new C043005sm(this));
    }

    private final void setButtonTopMarginInner(float f) {
        View view = this.LLJJJJ;
        if (view == null) {
            view = null;
        }
        0BNW layoutParams = view.getLayoutParams();
        Context context = getContext();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("message_tv.bottom+");
        sbLIZ.append(f);
        sbLIZ.append("px");
        layoutParams.LIZJ = 0BT9.LIZ(context, 02y4.LIZIZ(sbLIZ), "layout_top");
    }

    private final void setLayoutVariantInner(int i) {
        View view = this.LLJJJJJIL;
        if (view == null) {
            view = null;
        }
        view.setTag(Integer.valueOf(i));
        this.LLJLILLLLZIIL = i == 1 ? this.LLLF : this.LLLFF;
        View view2 = this.LLJJJJJIL;
        (view2 != null ? view2 : null).requestLayout();
    }

    private final void setTopMarginInner(float f) {
        View view = this.LLJJJJJIL;
        if (view == null) {
            view = null;
        }
        0BNW layoutParams = view.getLayoutParams();
        Context context = getContext();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(f);
        sbLIZ.append("px");
        layoutParams.LJII = 0BT9.LIZ(context, 02y4.LIZIZ(sbLIZ), "layout_height");
    }

    public final void LIZ(07OQ r2) {
        07OQ r0 = this.LLJJL;
        if (r0 != null) {
            r0.hide();
        }
        this.LLJJL = r2;
    }

    public final void LIZIZ(View view) {
        if (view.getParent() == null) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams == null) {
                layoutParams = new FrameLayout.LayoutParams(-1, -1);
            }
            addView(view, layoutParams);
        }
        LIZ(new 0fW4(view));
    }

    public final void LIZJ() {
        if (this.LLJL) {
            return;
        }
        FrameLayout.inflate(getContext(), 2131558453, this);
        this.LL = findViewById(2131396873);
        this.LLJJIJI = findViewById(2131382255);
        this.LLJJIJIIJIL = findViewById(2131393935);
        this.LLJJIJIL = findViewById(2131376205);
        this.LLJJJ = (ImageView) findViewById(2131364505);
        this.LLJJJIL = (ImageView) findViewById(2131376381);
        this.LLJJJJ = findViewById(2131366502);
        this.LLJJJJJIL = findViewById(2131397218);
        float f = this.LLJLLIL;
        if (f > 0.0f) {
            setTopMarginInner(f);
        }
        float f2 = this.LLJLLL;
        if (f2 > 0.0f) {
            setButtonTopMarginInner(f2);
        }
        setLayoutVariantInner(this.LLJLL);
        TuxTextView tuxTextView = this.LL;
        if (tuxTextView == null) {
            tuxTextView = null;
        }
        tuxTextView.setTuxFont(this.LLLFFI);
        TextView textView = this.LL;
        if (textView == null) {
            textView = null;
        }
        textView.setTextColor(this.LLJZ);
        View view = this.LL;
        if (view == null) {
            view = null;
        }
        q0.LJIJI(view, true);
        TuxTextView tuxTextView2 = this.LLJJIJI;
        if (tuxTextView2 == null) {
            tuxTextView2 = null;
        }
        tuxTextView2.setTuxFont(this.LLLFZ);
        TextView textView2 = this.LLJJIJI;
        if (textView2 == null) {
            textView2 = null;
        }
        textView2.setTextColor(this.LLJZIJLIL);
        View view2 = this.LLJJIJIIJIL;
        View view3 = view2 != null ? view2 : null;
        int visibility = view3.getVisibility();
        view3.setVisibility(4);
        059S.LIZIZ(visibility, 4, view3);
        this.LLJL = true;
    }

    public final void LIZLLL(C05s1 c05s1, C05s1 c05s12) {
        InterfaceC042905sl interfaceC042905sl = this.LLJJJJLIIL;
        if (interfaceC042905sl != null) {
            C043005sm c043005sm = (C043005sm) interfaceC042905sl;
            08bX r1 = 08bX.LIZ;
            if (Intrinsics.LJI(c05s12, r1)) {
                c043005sm.LIZLLL(false);
            }
            if (Intrinsics.LJI(c05s1, r1) && Intrinsics.LJI(c05s12, 07vQ.LIZ) && c043005sm.LJFF > 0) {
                c043005sm.LIZIZ++;
                c043005sm.LIZJ = System.currentTimeMillis();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v15, types: [java.lang.CharSequence] */
    public final void LJ() {
        if (this.LLJJL == null) {
            03KJ r5 = new 03KJ();
            View viewFindViewById = findViewById(2131398238);
            r5.element = viewFindViewById;
            if (viewFindViewById == null) {
                07ZM r2 = new 07ZM(getContext(), (AttributeSet) null, 6);
                r2.setId(2131398238);
                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(36));
                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(iLIZJ, iLIZJ);
                layoutParams.gravity = 17;
                00fM.Y6(r2, layoutParams);
                if (r2.getParent() == null) {
                    addView(r2);
                }
                r5.element = r2;
            }
            LIZ(new 0J7w(r5));
        }
        07OQ r0 = this.LLJJL;
        if (r0 != null) {
            r0.show();
        }
        this.LLJJLIIIJLLLLLLLZ = true;
        this.LLJLIL = null;
        setTouchDelegate(null);
        if (this.LLJL) {
            View view = this.LLJJIJIIJIL;
            if (view == null) {
                view = null;
            }
            int visibility = view.getVisibility();
            view.setVisibility(4);
            059S.LIZIZ(visibility, 4, view);
            TuxTextView tuxTextView = this.LL;
            if (tuxTextView == null) {
                tuxTextView = null;
            }
            00fM.q9(tuxTextView, (View.OnClickListener) null);
            AppCompatTextView appCompatTextView = this.LL;
            if (appCompatTextView == null) {
                appCompatTextView = null;
            }
            CharSequence text = appCompatTextView.getText();
            if (text == null) {
                text = "";
            }
            AppCompatTextView appCompatTextView2 = this.LLJJIJI;
            if (appCompatTextView2 == null) {
                appCompatTextView2 = null;
            }
            CharSequence text2 = appCompatTextView2.getText();
            if (text2 == null) {
                text2 = "";
            }
            AppCompatTextView appCompatTextView3 = this.LLJJJJ;
            if (appCompatTextView3 == null) {
                appCompatTextView3 = null;
            }
            ?? text3 = appCompatTextView3.getText();
            new 0f95(text, text2, text3 != 0 ? text3 : "", true, 07vQ.LIZ).LIZ(this);
        }
        C05s1 c05s1 = this.LLLI;
        07vQ r02 = 07vQ.LIZ;
        LIZLLL(c05s1, r02);
        this.LLLI = r02;
        setContentDescription(null);
        setImportantForAccessibility(2);
    }

    public final InterfaceC042905sl getStatusMonitor() {
        return this.LLJJJJLIIL;
    }

    @Override // android.view.View
    public final void onVisibilityAggregated(boolean z) {
        InterfaceC042905sl interfaceC042905sl;
        if (!z && (interfaceC042905sl = this.LLJJJJLIIL) != null) {
            ((C043005sm) interfaceC042905sl).LIZJ();
        }
        super.onVisibilityAggregated(z);
    }

    public final void setButtonTopMargin(float f) {
        LIZJ();
        setButtonTopMarginInner(f);
    }

    public final void setLayoutVariant(int i) {
        if (this.LLJL) {
            setLayoutVariantInner(i);
        }
        this.LLJLL = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:173:0x0263  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0080  */
    /* JADX WARN: Type inference failed for: r0v57, types: [java.lang.CharSequence] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void setStatus(X.0K9x r15) {
        /*
            Method dump skipped, instructions count: 762
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C013905hh.setStatus(X.0K9x):void");
    }

    public final void setStatusMonitor(InterfaceC042905sl interfaceC042905sl) {
        this.LLJJJJLIIL = interfaceC042905sl;
    }

    public final void setTopMargin(float f) {
        LIZJ();
        setTopMarginInner(f);
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        InterfaceC042905sl interfaceC042905sl;
        if ((i == 4 || i == 8) && getVisibility() == 0 && Intrinsics.LJI(this.LLLI, 07vQ.LIZ) && (interfaceC042905sl = this.LLJJJJLIIL) != null) {
            ((C043005sm) interfaceC042905sl).LIZLLL(true);
        }
        super.setVisibility(i);
    }
}
