package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.text.Editable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.app.R;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.035q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C0181035q extends FrameLayout {
    public static final int LLLIIII = 05Bb.LIZJ(04BV.LIZIZ(24));
    public final 0Aev LL;
    public final TuxIconView LLJJIJI;
    public final TuxIconView LLJJIJIIJIL;
    public final FrameLayout LLJJIJIL;
    public final AnonymousClass0311 LLJJJ;
    public final View LLJJJIL;
    public final FrameLayout LLJJJJ;
    public final FrameLayout LLJJJJJIL;
    public final LinearLayout LLJJJJLIIL;
    public final TuxIconView LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public final int LLJLIL;
    public final int LLJLILLLLZIIL;
    public final int LLJLL;
    public float LLJLLIL;
    public boolean LLJLLL;
    public 05Dm LLJZ;
    public View.OnClickListener LLJZIJLIL;
    public boolean LLL;
    public View LLLF;
    public View.OnClickListener LLLFF;
    public boolean LLLFFI;
    public 0fF7 LLLFZ;
    public 0fF7 LLLI;
    public 0yLS LLLII;

    public C0181035q(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Type inference failed for: r6v2, types: [X.0311, android.widget.TextView] */
    public C0181035q(Context context, AttributeSet attributeSet, int i) {
        AttributeSet attributeSet2 = (i & 2) != 0 ? null : attributeSet;
        int i2 = (i & 4) != 0 ? 2131100542 : 0;
        super(context, attributeSet2, i2);
        this.LLJLLL = true;
        this.LLLFFI = true;
        this.LLLII = 0yLS.HIGH;
        00fM.xe(2131558443, 00fM.gf(context), this, true);
        this.LL = findViewById(2131391080);
        TuxIconView tuxIconViewFindViewById = findViewById(2131377191);
        this.LLJJIJI = tuxIconViewFindViewById;
        this.LLJJIJIIJIL = findViewById(2131377153);
        this.LLJJIJIL = (FrameLayout) findViewById(2131369536);
        ?? r6 = (AnonymousClass0311) findViewById(2131391102);
        this.LLJJJ = r6;
        View viewFindViewById = findViewById(2131391298);
        this.LLJJJIL = viewFindViewById;
        this.LLJJJJ = (FrameLayout) findViewById(2131393779);
        this.LLJJJJJIL = (FrameLayout) findViewById(2131372195);
        LinearLayout linearLayout = (LinearLayout) findViewById(2131391004);
        this.LLJJJJLIIL = linearLayout;
        TuxIconView tuxIconViewFindViewById2 = findViewById(2131377155);
        this.LLJJL = tuxIconViewFindViewById2;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet2, R.styleable.TuxSearchBar, i2, 0);
        int color = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxSearchBar_tux_layoutBackgroundColor, 0);
        this.LLJLL = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxSearchBar__tux_editBackgroundColor, 0);
        setEditBackgroundRadius(typedArrayObtainStyledAttributes.getDimension(R.styleable.TuxSearchBar_tux_editBackgroundRadius, 0.0f));
        int color2 = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxSearchBar__tux_searchInnerStartIconColor, 0);
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(R.styleable.TuxSearchBar__tux_searchInnerStartIcon, 0);
        setHasInnerStartIcon(typedArrayObtainStyledAttributes.getBoolean(R.styleable.TuxSearchBar_tux_hasInnerStartIcon, true));
        int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(R.styleable.TuxSearchBar__tux_searchInnerEndIcon, 0);
        int color3 = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxSearchBar__tux_searchInnerEndIconColor, 0);
        int resourceId3 = typedArrayObtainStyledAttributes.getResourceId(R.styleable.TuxSearchBar_tux_emptyEndIcon, 0);
        int color4 = resourceId3 != 0 ? typedArrayObtainStyledAttributes.getColor(R.styleable.TuxSearchBar_tux_emptyEndIconColor, 0) : 0;
        this.LLJJLIIIJLLLLLLLZ = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxSearchBar__tux_searchPrimaryColor, 0);
        this.LLJL = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxSearchBar__tux_searchSecondaryColor, 0);
        this.LLJLIL = typedArrayObtainStyledAttributes.getInt(R.styleable.TuxSearchBar__tux_searchPrimaryActionFont, 0);
        this.LLJLILLLLZIIL = typedArrayObtainStyledAttributes.getInt(R.styleable.TuxSearchBar__tux_searchSecondaryActionFont, 0);
        String strCe = 00fM.Ce(typedArrayObtainStyledAttributes, R.styleable.TuxSearchBar_tux_editHintText);
        int color5 = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxSearchBar__tux_searchEditHintTextColor, 0);
        String strCe2 = 00fM.Ce(typedArrayObtainStyledAttributes, R.styleable.TuxSearchBar_tux_editText);
        int color6 = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxSearchBar__tux_searchEditTextColor, 0);
        int i3 = typedArrayObtainStyledAttributes.getInt(R.styleable.TuxSearchBar__tux_searchEditTextFont, 0);
        int color7 = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxSearchBar__tux_searchSeparatorColor, 0);
        setShowSeparator(typedArrayObtainStyledAttributes.getBoolean(R.styleable.TuxSearchBar_tux_showSeparator, true));
        typedArrayObtainStyledAttributes.recycle();
        linearLayout.setBackgroundColor(color);
        viewFindViewById.setBackgroundColor(color7);
        05Dm r7 = new 05Dm();
        r7.LIZ = resourceId;
        r7.LIZLLL = Integer.valueOf(color2);
        05Dm r1 = new 05Dm();
        r1.LIZ = resourceId2;
        r1.LIZLLL = Integer.valueOf(color3);
        tuxIconViewFindViewById.setTuxIcon(r7);
        tuxIconViewFindViewById2.setTuxIcon(r1);
        00fM.j9(tuxIconViewFindViewById2, new 0QWX(this));
        074f.LJI(tuxIconViewFindViewById2, (Function2) null);
        if (resourceId3 != 0) {
            05Dm r12 = new 05Dm();
            r12.LIZ = resourceId3;
            r12.LIZLLL = Integer.valueOf(color4);
            setInnerEmptyEndIcon(r12);
        }
        r6.addTextChangedListener(new 0ORX(this));
        r6.setHint(strCe);
        r6.setHintTextColor(color5);
        r6.setText(strCe2);
        r6.setTextColor(color6);
        r6.setTuxFont(i3);
        setSearchBarHeight(this.LLLII);
        HandlerHook.viewPost(this.LL, new 0yLR(this));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v1, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    public final void LIZ(0fF7 r18, FrameLayout frameLayout) {
        00fM.LJJJIL(frameLayout);
        05Ch.LJIIL(this.LLJJJJLIIL, Integer.valueOf(this.LLLFZ != null ? 05Bb.LIZJ(04BV.LIZIZ(0)) : 05Bb.LIZJ(04BV.LIZIZ(16))), (Integer) null, Integer.valueOf(this.LLLI != null ? 05Bb.LIZJ(04BV.LIZIZ(0)) : 05Bb.LIZJ(04BV.LIZIZ(16))), (Integer) null, 26);
        if (r18 != null) {
            if (r18 instanceof 0kK4) {
                0kK4 r0 = (0kK4) r18;
                TuxIconView tuxIconView = new TuxIconView(getContext(), (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
                05Ch.LJIIL(tuxIconView, Integer.valueOf(r0.LIZLLL), (Integer) null, Integer.valueOf(r0.LJ), (Integer) null, 26);
                00fM.P6(tuxIconView, new FrameLayout.LayoutParams(-2, -1));
                05Ch.LJIIIZ(tuxIconView, Integer.valueOf(r0.LIZIZ), (Integer) null, Integer.valueOf(r0.LIZJ), (Integer) null, false, 26);
                05Dm r4 = new 05Dm();
                int i = LLLIIII;
                r4.LIZIZ = i;
                r4.LIZJ = i;
                r4.LIZ = r0.LJI;
                r4.LIZLLL = r0.LIZ == 0fGX.PRIMARY ? Integer.valueOf(this.LLJJLIIIJLLLLLLLZ) : Integer.valueOf(this.LLJL);
                tuxIconView.setTuxIcon(r4);
                00fM.j9(tuxIconView, r0.LJFF);
                074f.LJI(tuxIconView, (Function2) null);
                r0.LJII = tuxIconView;
                r0.LJIIIIZZ = this;
                frameLayout.addView(tuxIconView);
                return;
            }
            if (r18 instanceof 0fF6) {
                0fF6 r02 = (0fF6) r18;
                ?? tuxTextView = new TuxTextView(getContext(), null, 6, 0);
                05Ch.LJIIL((View) tuxTextView, Integer.valueOf(r02.LIZLLL), (Integer) null, Integer.valueOf(r02.LJ), (Integer) null, 26);
                00fM.U6((TuxTextView) tuxTextView, new FrameLayout.LayoutParams(-2, -1));
                05Ch.LJIIIZ((View) tuxTextView, Integer.valueOf(r02.LIZIZ), (Integer) null, Integer.valueOf(r02.LIZJ), (Integer) null, false, 26);
                tuxTextView.setGravity(16);
                if (r02.LIZ == 0fGX.PRIMARY) {
                    tuxTextView.setTextColor(this.LLJJLIIIJLLLLLLLZ);
                    tuxTextView.setTuxFont(this.LLJLIL);
                } else {
                    tuxTextView.setTextColor(this.LLJL);
                    tuxTextView.setTuxFont(this.LLJLILLLLZIIL);
                }
                tuxTextView.setText(r02.LJI);
                00fM.q9((TuxTextView) tuxTextView, r02.LJFF);
                074f.LJI((View) tuxTextView, (Function2) null);
                r02.LJII = tuxTextView;
                r02.LJIIIIZZ = this;
                frameLayout.addView(tuxTextView);
            }
        }
    }

    public final void LIZIZ() {
        Editable editableLLLLII = C052003Ir.LLLLII(this.LLJJJ, new C051903Iq("dzBzEgAjS8/YVFkiQFyQc9zW+oBQDSnmM7uMl55Nqdj5U5IMZwV9jrNRY3FIO1C+LI1s0a1KYemJBJaVaYLC", null));
        if (!(editableLLLLII == null || editableLLLLII.length() == 0) && !this.LLL) {
            00fM.LLLLLLL(this.LLJJL, 0);
            00fM.LLLLLLL(this.LLJJIJIIJIL, 8);
        } else if (this.LLJZ != null) {
            00fM.LLLLLLL(this.LLJJL, 8);
            00fM.LLLLLLL(this.LLJJIJIIJIL, 0);
        } else {
            00fM.LLLLLLL(this.LLJJL, 8);
            00fM.LLLLLLL(this.LLJJIJIIJIL, 8);
        }
    }

    public final void LIZJ() {
        int iLIZJ;
        int iLIZJ2;
        if (this.LLJLLIL >= this.LLLII.getSearchBarInnerHeight() / 2) {
            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(8));
            iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(2));
        } else {
            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(6));
            iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(0));
        }
        if (this.LLLF != null) {
            iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(0));
        }
        0BNW layoutParams = this.LLJJIJI.getLayoutParams();
        Context context = getContext();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(iLIZJ);
        sbLIZ.append("px");
        layoutParams.LIZ = 0BT9.LIZ(context, 02y4.LIZIZ(sbLIZ), "layout_left");
        05Ch.LJIIIZ(this.LLJJL, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(6))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(6)) + iLIZJ2), (Integer) null, false, 26);
        05Ch.LJIIIZ(this.LLJJIJIIJIL, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), (Integer) null, Integer.valueOf(iLIZJ2), (Integer) null, false, 26);
    }

    public final View getCtaView() {
        return this.LLLF;
    }

    public final float getEditBackgroundRadius() {
        return this.LLJLLIL;
    }

    public final AnonymousClass0311 getEditTextView() {
        return this.LLJJJ;
    }

    public final 0fF7 getEndAction() {
        return this.LLLI;
    }

    public final boolean getHasInnerStartIcon() {
        return this.LLJLLL;
    }

    public final 05Dm getInnerEmptyEndIcon() {
        return this.LLJZ;
    }

    public final boolean getNotDisplayX() {
        return this.LLL;
    }

    public final View.OnClickListener getOnClickClearListener() {
        return this.LLLFF;
    }

    public final View.OnClickListener getOnClickInnerEmptyEndIcon() {
        return this.LLJZIJLIL;
    }

    public final int getPrimaryColor$tux_theme_release() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final 0yLS getSearchBarHeight() {
        return this.LLLII;
    }

    public final int getSecondaryColor$tux_theme_release() {
        return this.LLJL;
    }

    public final boolean getShowSeparator() {
        return this.LLLFFI;
    }

    public final 0fF7 getStartAction() {
        return this.LLLFZ;
    }

    public final void setCtaView(View view) {
        this.LLLF = view;
        00fM.LJJJIL(this.LLJJIJIL);
        View view2 = this.LLLF;
        if (view2 != null) {
            this.LLJJIJIL.addView(view2);
        }
        LIZJ();
    }

    public final void setEditBackgroundRadius(float f) {
        this.LLJLLIL = f;
        0Aev r2 = this.LL;
        C577608hw c577608hw = new C577608hw();
        c577608hw.LIZJ = Float.valueOf(f);
        c577608hw.LIZ = Integer.valueOf(this.LLJLL);
        r2.setBackground(c577608hw.LIZ(getContext()));
        LIZJ();
    }

    public final void setEndAction(0fF7 r2) {
        this.LLLI = r2;
        LIZ(r2, this.LLJJJJJIL);
    }

    public final void setHasInnerStartIcon(boolean z) {
        this.LLJLLL = z;
        if (z) {
            00fM.LLLLLLL(this.LLJJIJI, 0);
        } else {
            00fM.LLLLLLL(this.LLJJIJI, 8);
        }
    }

    public final void setInnerEmptyEndIcon(05Dm r3) {
        this.LLJZ = r3;
        if (r3 != null) {
            r3.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(24));
            r3.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
        }
        this.LLJJIJIIJIL.setTuxIcon(r3);
        LIZIZ();
    }

    public final void setInnerStartIconColorAttr(int i) {
        this.LLJJIJI.setTintColorRes(i);
    }

    public final void setNotDisplayX(boolean z) {
        this.LLL = z;
        LIZIZ();
    }

    public final void setOnClickClearListener(View.OnClickListener onClickListener) {
        this.LLLFF = onClickListener;
    }

    public final void setOnClickInnerEmptyEndIcon(View.OnClickListener onClickListener) {
        this.LLJZIJLIL = onClickListener;
        00fM.j9(this.LLJJIJIIJIL, onClickListener);
        if (onClickListener != null) {
            074f.LJI(this.LLJJIJIIJIL, (Function2) null);
        } else {
            this.LLJJIJIIJIL.setOnTouchListener(null);
        }
    }

    public final void setPrimaryColor$tux_theme_release(int i) {
        this.LLJJLIIIJLLLLLLLZ = i;
    }

    public final void setSearchBarHeight(0yLS r5) {
        this.LLLII = r5;
        00fM.b6(this.LLJJJJLIIL, new FrameLayout.LayoutParams(-1, r5.getSearchBarHeight()));
        0Aev r2 = this.LL;
        ViewGroup.LayoutParams layoutParams = r2.getLayoutParams();
        layoutParams.height = r5.getSearchBarInnerHeight();
        00fM.b7(r2, layoutParams);
        LIZJ();
    }

    public final void setSecondaryColor$tux_theme_release(int i) {
        this.LLJL = i;
    }

    public final void setShowSeparator(boolean z) {
        this.LLLFFI = z;
        if (z) {
            00fM.LJLLILLLL(0, this.LLJJJIL);
        } else {
            00fM.LJLLILLLL(8, this.LLJJJIL);
        }
    }

    public final void setStartAction(0fF7 r2) {
        this.LLLFZ = r2;
        LIZ(r2, this.LLJJJJ);
    }
}
