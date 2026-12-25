package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.GradientDrawable;
import android.os.Build;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import android.view.WindowManager;
import com.bytedance.tux.sheet.BaseSheet;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import com.ss.android.ugc.aweme.app.R;
import java.util.Collections;
import t4.q0;

/* renamed from: X.0Qwa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C145220Qwa extends 036K {
    public static final /* synthetic */ int LLLIIIL = 0;
    public final boolean LLJL;
    public final int LLJLIL;
    public 0OeZ LLJLILLLLZIIL;
    public 0OeZ LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public View LLJZIJLIL;
    public final GradientDrawable LLL;
    public ViewGroup LLLF;
    public final String LLLFF;
    public final String LLLFFI;
    public boolean LLLFZ;
    public 0Iu2 LLLI;
    public 0Iu2 LLLII;
    public boolean LLLIIII;
    public final 0Iqa LLLIIIIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C145220Qwa(Context context, int i, Integer num, GradientDrawable gradientDrawable, boolean z) {
        Window window;
        WindowManager.LayoutParams attributes;
        super(context, 2131886765);
        this.LLJL = z;
        C145240Qwc c145240Qwc = C145240Qwc.LIZ;
        this.LLJLILLLLZIIL = c145240Qwc;
        this.LLJLL = c145240Qwc;
        this.LLLIIIIL = new 0Iqa(new 0IpR(0.25f), new 0IpR(0.25f), new 0IpR(0.75f), new 0IpR(0.75f), 150L);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(null, R.styleable.TuxSheet, i, 0);
        int iIntValue = num != null ? num.intValue() : typedArrayObtainStyledAttributes.getColor(R.styleable.TuxSheet__tux_sheetBackgroundColor, 1);
        this.LLJLIL = iIntValue;
        String strCe = C128000fM.Ce(typedArrayObtainStyledAttributes, R.styleable.TuxSheet__tux_sheetCloseLabel);
        this.LLLFF = strCe == null ? "" : strCe;
        String strCe2 = C128000fM.Ce(typedArrayObtainStyledAttributes, R.styleable.TuxSheet__tux_sheetContainerLabel);
        this.LLLFFI = strCe2 != null ? strCe2 : "";
        typedArrayObtainStyledAttributes.recycle();
        Window window2 = getWindow();
        if (window2 != null) {
            window2.addFlags(256);
        }
        if (Build.VERSION.SDK_INT >= 30 && (window = getWindow()) != null && (attributes = window.getAttributes()) != null) {
            attributes.setFitInsetsSides(0);
        }
        if (gradientDrawable != null) {
            this.LLL = gradientDrawable;
            return;
        }
        08hw r2 = new 08hw();
        r2.LIZ = Integer.valueOf(iIntValue);
        float f = BaseSheet.LLJLLIL;
        r2.LJIIIIZZ = Float.valueOf(f);
        r2.LJIIIZ = Float.valueOf(f);
        this.LLL = (GradientDrawable) r2.LIZ(context);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJZZI() {
        View viewFindViewById;
        ViewGroup viewGroup = (ViewGroup) findViewById(2131370179);
        if (viewGroup != null) {
            viewGroup.setBackground(this.LLL);
            this.LLLF = viewGroup;
        }
        ViewGroup viewGroup2 = this.LLLF;
        if (viewGroup2 != null) {
            viewGroup2.setContentDescription(this.LLLFFI);
            q0.LJIILL(viewGroup2, C289401Cw.LJI, this.LLLFF, new C01D5() { // from class: X.0Qwl
                @Override // X.C01D5
                public final boolean LIZ(View view, C01D4 c01d4) {
                    C145220Qwa c145220Qwa = this.LIZ;
                    c145220Qwa.LLJLILLLLZIIL = 0k3T.LIZ;
                    c145220Qwa.cancel();
                    return true;
                }
            });
        }
        if (this.LLJLLIL) {
            0fOH r1 = new 0fOH(getContext(), (AttributeSet) null, 6);
            r1.setFitsSystemWindows(true);
            r1.setRemoveTopInsets(true);
            LJJZZIII(r1);
        } else if (this.LLJLLL && Build.VERSION.SDK_INT < 30) {
            13Rg r12 = new 13Rg(getContext(), (AttributeSet) null, 6);
            r12.setFitsSystemWindows(true);
            LJJZZIII(r12);
        } else if (this.LLJZ && Build.VERSION.SDK_INT >= 30 && (viewFindViewById = findViewById(2131368711)) != null) {
            viewFindViewById.setOnApplyWindowInsetsListener(new 13ZY(this));
        }
        ViewGroup viewGroup3 = this.LLLF;
        if (viewGroup3 != null) {
            Context context = getContext();
            0Iu3 r10 = 0Iu3.BEZIER;
            this.LLLI = new 0Iu2(context, viewGroup3, new 0Iu1(r10, this.LLLIIIIL, Collections.singletonList(new 0Ir2("alpha", new 0Ir0(0.0f, 1.0f)))), false);
            0Iu2 r5 = new 0Iu2(getContext(), viewGroup3, new 0Iu1(r10, this.LLLIIIIL, Collections.singletonList(new 0Ir2("alpha", new 0Ir0(1.0f, 0.0f)))), false);
            r5.LIZLLL("alpha", new 0Oeq(this));
            this.LLLII = r5;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJZZIII(ViewGroup viewGroup) {
        ViewGroup viewGroup2 = (ViewGroup) findViewById(2131368711);
        if (viewGroup2 == null) {
            return;
        }
        viewGroup.setId(viewGroup2.getId());
        C128000fM.V5(viewGroup2.getLayoutParams(), viewGroup);
        ViewParent parent = viewGroup2.getParent();
        if (parent instanceof ViewGroup) {
            int childCount = viewGroup2.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = viewGroup2.getChildAt(i);
                C128000fM.LJJJJZ(childAt, viewGroup2);
                viewGroup.addView(childAt);
            }
            ViewGroup viewGroup3 = (ViewGroup) parent;
            C128000fM.LJJJJZ(viewGroup2, viewGroup3);
            viewGroup3.addView(viewGroup);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJL() {
        try {
            super/*X.02I2*/.dismiss();
        } catch (Exception unused) {
        }
    }

    public final void LJLI(boolean z, boolean z2) {
        float f;
        float f2 = 0.0f;
        if (z) {
            String str = BaseSheet._pnsPageId;
            f = BaseSheet.LLJLLIL;
            if (z2) {
                String str2 = BaseSheet._pnsPageId;
                f2 = BaseSheet.LLJLLIL;
            }
        } else {
            f = 0.0f;
        }
        GradientDrawable gradientDrawable = this.LLL;
        if (gradientDrawable != null) {
            gradientDrawable.setCornerRadii(new float[]{f, f, f, f, f2, f2, f2, f2});
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void dismiss() {
        if (!04Bt.LIZ || this.LLLIIII) {
            try {
                super/*X.02I2*/.dismiss();
            } catch (Exception unused) {
            }
        } else {
            0Iu2 r1 = this.LLLII;
            if (r1 != null) {
                r1.LJII(true);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDetachedFromWindow() {
        this.LLLFZ = false;
        07YZ.LIZ.getClass();
        07YZ.LIZ();
        super/*android.app.Dialog*/.onDetachedFromWindow();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onWindowFocusChanged(boolean z) {
        super/*android.app.Dialog*/.onWindowFocusChanged(z);
        if (this.LLLFZ != z) {
            if (z) {
                07YZ.LIZ.getClass();
                07YZ.LIZIZ(this);
            } else {
                07YZ.LIZ.getClass();
                07YZ.LIZ();
            }
            this.LLLFZ = z;
        }
    }

    public final void setContentView(int i) {
        super.setContentView(i);
        LJJZZI();
    }

    public final void setContentView(View view) {
        super.setContentView(view);
        LJJZZI();
    }

    public final void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        super.setContentView(view, layoutParams);
        LJJZZI();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void show() {
        0Iu2 r1;
        Object obj;
        PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
        PopupMonitorServiceImpl.LJJJJIZL(this);
        03Of r12 = new 03OO().LIZIZ(300000, "com/google/android/material/bottomsheet/BottomSheetDialog", "show", this, new Object[0], "void", new 03OU(false, "()V", new 03Iq("dzBzEgAjS8/YVFkiQFyQc9zW+o1UGj6gX46Kip5Arc8vVR/gzsUBvfOP7UEprH/AgwYUPa9nOX0CFmpGd5rkTZdhITL2JcnFcvQxt3wj/+DT1lspVpKb3/ajJfFSGVTIJh2ST+37UUHuwHZht9rc", (String[]) null)));
        if (!r12.LIZ) {
            Object[] objArr = r12.LIZJ;
            super/*X.036A*/.show();
        }
        if (this.LLJL) {
            View viewFindViewById = findViewById(2131370179);
            if (viewFindViewById != null) {
                viewFindViewById.setImportantForAccessibility(2);
            }
        } else {
            ViewGroup viewGroup = this.LLLF;
            if (viewGroup != null) {
                05Ch.LJI(viewGroup);
            }
        }
        if (!04Bt.LIZ || (r1 = this.LLLI) == null) {
            return;
        }
        r1.LJII(true);
    }
}
