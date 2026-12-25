package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.ContextThemeWrapper;
import android.view.Gravity;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;
import androidx.appcompat.widget.ActionMenuPresenter;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.Toolbar$SavedState;
import com.ss.android.ugc.aweme.app.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import t4.q0;

/* renamed from: X.01VJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C01VJ extends ViewGroup implements C01AU {
    public static final /* synthetic */ int LLLLILI = 0;
    public C01V6 LL;
    public AppCompatTextView LLJJIJI;
    public AppCompatTextView LLJJIJIIJIL;
    public C0170006c LLJJIJIL;
    public AppCompatImageView LLJJJ;
    public final Drawable LLJJJIL;
    public final CharSequence LLJJJJ;
    public C0170006c LLJJJJJIL;
    public View LLJJJJLIIL;
    public Context LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public int LLJLIL;
    public final int LLJLILLLLZIIL;
    public final int LLJLL;
    public int LLJLLIL;
    public int LLJLLL;
    public int LLJZ;
    public int LLJZIJLIL;
    public C0175006h LLL;
    public int LLLF;
    public int LLLFF;
    public final int LLLFFI;
    public CharSequence LLLFZ;
    public CharSequence LLLI;
    public ColorStateList LLLII;
    public ColorStateList LLLIIII;
    public boolean LLLIIIIL;
    public boolean LLLIIIL;
    public final ArrayList<View> LLLIIL;
    public final ArrayList<View> LLLIILIL;
    public final int[] LLLIL;
    public final C01AW LLLILZ;
    public ArrayList<MenuItem> LLLILZJ;
    public InterfaceC0160005s LLLILZLLLI;
    public final C01VF LLLIZZ;
    public C01VL LLLJ;
    public ActionMenuPresenter LLLJIL;
    public C01VH LLLJL;
    public AnonymousClass0059 LLLL;
    public AnonymousClass0055 LLLLII;
    public boolean LLLLIIIILLL;
    public OnBackInvokedCallback LLLLIIL;
    public OnBackInvokedDispatcher LLLLIILL;
    public boolean LLLLIILLL;
    public final RunnableC0157005p LLLLIL;

    public C01VJ(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Type inference failed for: r0v7, types: [X.005p] */
    public C01VJ(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, 2131109022);
        this.LLLFFI = 8388627;
        this.LLLIIL = new ArrayList<>();
        this.LLLIILIL = new ArrayList<>();
        this.LLLIL = new int[2];
        this.LLLILZ = new C01AW(new Runnable() { // from class: X.006y
            @Override // java.lang.Runnable
            public final void run() {
                C01VJ.LJIIL(this.LL);
            }
        });
        this.LLLILZJ = new ArrayList<>();
        this.LLLIZZ = new C01VF(this);
        this.LLLLIL = new Runnable() { // from class: X.005p
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                ActionMenuPresenter actionMenuPresenter;
                try {
                    C01V6 c01v6 = this.LL.LL;
                    if (c01v6 == null || (actionMenuPresenter = c01v6.LLL) == null) {
                        return;
                    }
                    actionMenuPresenter.LJIILIIL();
                } finally {
                    if (!zLIZ) {
                    }
                }
            }
        };
        Context context2 = getContext();
        int[] iArr = R.styleable.Toolbar;
        C0191006x c0191006xLJIILIIL = C0191006x.LJIILIIL(context2, attributeSet, iArr, 2131109022, 0);
        q0.LJIIZILJ(this, context, iArr, attributeSet, c0191006xLJIILIIL.LIZIZ, 2131109022);
        this.LLJL = c0191006xLJIILIIL.LJIIIIZZ(R.styleable.Toolbar_titleTextAppearance, 0);
        this.LLJLIL = c0191006xLJIILIIL.LJIIIIZZ(R.styleable.Toolbar_subtitleTextAppearance, 0);
        this.LLLFFI = c0191006xLJIILIIL.LIZIZ.getInteger(R.styleable.Toolbar_android_gravity, 8388627);
        this.LLJLILLLLZIIL = c0191006xLJIILIIL.LIZIZ.getInteger(R.styleable.Toolbar_buttonGravity, 48);
        int iLIZJ = c0191006xLJIILIIL.LIZJ(R.styleable.Toolbar_titleMargin, 0);
        iLIZJ = c0191006xLJIILIIL.LJIIJJI(R.styleable.Toolbar_titleMargins) ? c0191006xLJIILIIL.LIZJ(R.styleable.Toolbar_titleMargins, iLIZJ) : iLIZJ;
        this.LLJZIJLIL = iLIZJ;
        this.LLJZ = iLIZJ;
        this.LLJLLL = iLIZJ;
        this.LLJLLIL = iLIZJ;
        int iLIZJ2 = c0191006xLJIILIIL.LIZJ(R.styleable.Toolbar_titleMarginStart, -1);
        if (iLIZJ2 >= 0) {
            this.LLJLLIL = iLIZJ2;
        }
        int iLIZJ3 = c0191006xLJIILIIL.LIZJ(R.styleable.Toolbar_titleMarginEnd, -1);
        if (iLIZJ3 >= 0) {
            this.LLJLLL = iLIZJ3;
        }
        int iLIZJ4 = c0191006xLJIILIIL.LIZJ(R.styleable.Toolbar_titleMarginTop, -1);
        if (iLIZJ4 >= 0) {
            this.LLJZ = iLIZJ4;
        }
        int iLIZJ5 = c0191006xLJIILIIL.LIZJ(R.styleable.Toolbar_titleMarginBottom, -1);
        if (iLIZJ5 >= 0) {
            this.LLJZIJLIL = iLIZJ5;
        }
        this.LLJLL = c0191006xLJIILIIL.LIZLLL(R.styleable.Toolbar_maxButtonHeight, -1);
        int iLIZJ6 = c0191006xLJIILIIL.LIZJ(R.styleable.Toolbar_contentInsetStart, Integer.MIN_VALUE);
        int iLIZJ7 = c0191006xLJIILIIL.LIZJ(R.styleable.Toolbar_contentInsetEnd, Integer.MIN_VALUE);
        int iLIZLLL = c0191006xLJIILIIL.LIZLLL(R.styleable.Toolbar_contentInsetLeft, 0);
        int iLIZLLL2 = c0191006xLJIILIIL.LIZLLL(R.styleable.Toolbar_contentInsetRight, 0);
        if (this.LLL == null) {
            this.LLL = new C0175006h();
        }
        C0175006h c0175006h = this.LLL;
        c0175006h.LJII = false;
        if (iLIZLLL != Integer.MIN_VALUE) {
            c0175006h.LJ = iLIZLLL;
            c0175006h.LIZ = iLIZLLL;
        }
        if (iLIZLLL2 != Integer.MIN_VALUE) {
            c0175006h.LJFF = iLIZLLL2;
            c0175006h.LIZIZ = iLIZLLL2;
        }
        if (iLIZJ6 != Integer.MIN_VALUE || iLIZJ7 != Integer.MIN_VALUE) {
            c0175006h.LIZ(iLIZJ6, iLIZJ7);
        }
        this.LLLF = c0191006xLJIILIIL.LIZJ(R.styleable.Toolbar_contentInsetStartWithNavigation, Integer.MIN_VALUE);
        this.LLLFF = c0191006xLJIILIIL.LIZJ(R.styleable.Toolbar_contentInsetEndWithActions, Integer.MIN_VALUE);
        this.LLJJJIL = c0191006xLJIILIIL.LJ(R.styleable.Toolbar_collapseIcon);
        this.LLJJJJ = c0191006xLJIILIIL.LJIIJ(R.styleable.Toolbar_collapseContentDescription);
        CharSequence charSequenceLJIIJ = c0191006xLJIILIIL.LJIIJ(R.styleable.Toolbar_title);
        if (!TextUtils.isEmpty(charSequenceLJIIJ)) {
            setTitle(charSequenceLJIIJ);
        }
        CharSequence charSequenceLJIIJ2 = c0191006xLJIILIIL.LJIIJ(R.styleable.Toolbar_subtitle);
        if (!TextUtils.isEmpty(charSequenceLJIIJ2)) {
            setSubtitle(charSequenceLJIIJ2);
        }
        this.LLJJL = getContext();
        setPopupTheme(c0191006xLJIILIIL.LJIIIIZZ(R.styleable.Toolbar_popupTheme, 0));
        Drawable drawableLJ = c0191006xLJIILIIL.LJ(R.styleable.Toolbar_navigationIcon);
        if (drawableLJ != null) {
            setNavigationIcon(drawableLJ);
        }
        CharSequence charSequenceLJIIJ3 = c0191006xLJIILIIL.LJIIJ(R.styleable.Toolbar_navigationContentDescription);
        if (!TextUtils.isEmpty(charSequenceLJIIJ3)) {
            setNavigationContentDescription(charSequenceLJIIJ3);
        }
        Drawable drawableLJ2 = c0191006xLJIILIIL.LJ(R.styleable.Toolbar_logo);
        if (drawableLJ2 != null) {
            setLogo(drawableLJ2);
        }
        CharSequence charSequenceLJIIJ4 = c0191006xLJIILIIL.LJIIJ(R.styleable.Toolbar_logoDescription);
        if (!TextUtils.isEmpty(charSequenceLJIIJ4)) {
            setLogoDescription(charSequenceLJIIJ4);
        }
        if (c0191006xLJIILIIL.LJIIJJI(R.styleable.Toolbar_titleTextColor)) {
            setTitleTextColor(c0191006xLJIILIIL.LIZIZ(R.styleable.Toolbar_titleTextColor));
        }
        if (c0191006xLJIILIIL.LJIIJJI(R.styleable.Toolbar_subtitleTextColor)) {
            setSubtitleTextColor(c0191006xLJIILIIL.LIZIZ(R.styleable.Toolbar_subtitleTextColor));
        }
        if (c0191006xLJIILIIL.LJIIJJI(R.styleable.Toolbar_menu)) {
            LJIIJ(c0191006xLJIILIIL.LJIIIIZZ(R.styleable.Toolbar_menu, 0));
        }
        c0191006xLJIILIIL.LJIILJJIL();
    }

    public static C01VI LJI(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof C01VI ? new C01VI((C01VI) layoutParams) : layoutParams instanceof C0116004a ? new C01VI((C0116004a) layoutParams) : layoutParams instanceof ViewGroup.MarginLayoutParams ? new C01VI((ViewGroup.MarginLayoutParams) layoutParams) : new C01VI(layoutParams);
    }

    public static int LJIIIIZZ(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        return marginLayoutParams.getMarginStart() + marginLayoutParams.getMarginEnd();
    }

    public static int LJIIIZ(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        return marginLayoutParams.topMargin + marginLayoutParams.bottomMargin;
    }

    public static void LJIIL(C01VJ c01vj) {
        Iterator<MenuItem> it = c01vj.LLLILZJ.iterator();
        while (it.hasNext()) {
            c01vj.getMenu().removeItem(it.next().getItemId());
        }
        Menu menu = c01vj.getMenu();
        ArrayList<MenuItem> currentMenuItems = c01vj.getCurrentMenuItems();
        C01AW c01aw = c01vj.LLLILZ;
        MenuInflater menuInflater = c01vj.getMenuInflater();
        Iterator<InterfaceC283201Am> it2 = c01aw.LIZIZ.iterator();
        while (it2.hasNext()) {
            it2.next().LIZ(menu, menuInflater);
        }
        ArrayList<MenuItem> currentMenuItems2 = c01vj.getCurrentMenuItems();
        currentMenuItems2.removeAll(currentMenuItems);
        c01vj.LLLILZJ = currentMenuItems2;
    }

    private ArrayList<MenuItem> getCurrentMenuItems() {
        ArrayList<MenuItem> arrayList = new ArrayList<>();
        Menu menu = getMenu();
        for (int i = 0; i < menu.size(); i++) {
            arrayList.add(menu.getItem(i));
        }
        return arrayList;
    }

    private MenuInflater getMenuInflater() {
        return new C01H7(getContext());
    }

    public final void LIZ(int i, List list) {
        boolean z = getLayoutDirection() == 1;
        int childCount = getChildCount();
        int absoluteGravity = Gravity.getAbsoluteGravity(i, getLayoutDirection());
        ArrayList arrayList = (ArrayList) list;
        arrayList.clear();
        if (!z) {
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = getChildAt(i2);
                C01VI c01vi = (C01VI) childAt.getLayoutParams();
                if (c01vi.LIZIZ == 0 && LJIIZILJ(childAt)) {
                    int i3 = c01vi.LIZ;
                    int layoutDirection = getLayoutDirection();
                    int absoluteGravity2 = Gravity.getAbsoluteGravity(i3, layoutDirection) & 7;
                    if (absoluteGravity2 != 1 && absoluteGravity2 != 3 && absoluteGravity2 != 5) {
                        absoluteGravity2 = layoutDirection == 1 ? 5 : 3;
                    }
                    if (absoluteGravity2 == absoluteGravity) {
                        arrayList.add(childAt);
                    }
                }
            }
            return;
        }
        for (int i4 = childCount - 1; i4 >= 0; i4--) {
            View childAt2 = getChildAt(i4);
            C01VI c01vi2 = (C01VI) childAt2.getLayoutParams();
            if (c01vi2.LIZIZ == 0 && LJIIZILJ(childAt2)) {
                int i5 = c01vi2.LIZ;
                int layoutDirection2 = getLayoutDirection();
                int absoluteGravity3 = Gravity.getAbsoluteGravity(i5, layoutDirection2) & 7;
                if (absoluteGravity3 != 1 && absoluteGravity3 != 3 && absoluteGravity3 != 5) {
                    absoluteGravity3 = layoutDirection2 == 1 ? 5 : 3;
                }
                if (absoluteGravity3 == absoluteGravity) {
                    arrayList.add(childAt2);
                }
            }
        }
    }

    public final void LIZIZ(View view, boolean z) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        C01VI c01vi = layoutParams == null ? new C01VI() : !checkLayoutParams(layoutParams) ? LJI(layoutParams) : (C01VI) layoutParams;
        c01vi.LIZIZ = 1;
        if (!z || this.LLJJJJLIIL == null) {
            addView(view, c01vi);
        } else {
            C128000fM.U5(view, c01vi);
            this.LLLIILIL.add(view);
        }
    }

    public final void LIZJ() {
        if (this.LLJJJJJIL == null) {
            C0170006c c0170006c = new C0170006c(getContext(), null, 2131109021);
            this.LLJJJJJIL = c0170006c;
            c0170006c.setImageDrawable(this.LLJJJIL);
            this.LLJJJJJIL.setContentDescription(this.LLJJJJ);
            C01VI c01vi = new C01VI();
            c01vi.LIZ = (this.LLJLILLLLZIIL & 112) | 8388611;
            c01vi.LIZIZ = 2;
            C0170006c c0170006c2 = this.LLJJJJJIL;
            05CD.LIZJ(c0170006c2);
            c0170006c2.setLayoutParams(c01vi);
            C128000fM.S7(this.LLJJJJJIL, new View.OnClickListener() { // from class: X.005q
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    C336101Uv c336101Uv;
                    C01VH c01vh = this.LL.LLLJL;
                    if (c01vh == null || (c336101Uv = c01vh.LLJJIJI) == null) {
                        return;
                    }
                    c336101Uv.collapseActionView();
                }
            });
        }
    }

    public final void LIZLLL() {
        LJ();
        C01V6 c01v6 = this.LL;
        if (c01v6.LLJLLIL == null) {
            C335801Us c335801Us = (C335801Us) c01v6.getMenu();
            if (this.LLLJL == null) {
                this.LLLJL = new C01VH(this);
            }
            this.LL.setExpandedActionViewsExclusive(true);
            c335801Us.LIZIZ(this.LLLJL, this.LLJJL);
            LJIJ();
        }
    }

    public final void LJ() {
        if (this.LL == null) {
            C01V6 c01v6 = new C01V6(getContext(), null);
            this.LL = c01v6;
            c01v6.setPopupTheme(this.LLJJLIIIJLLLLLLLZ);
            this.LL.setOnMenuItemClickListener(this.LLLIZZ);
            C01V6 c01v62 = this.LL;
            AnonymousClass0059 anonymousClass0059 = this.LLLL;
            AnonymousClass0055 anonymousClass0055 = new AnonymousClass0055() { // from class: X.01VG
                @Override // X.AnonymousClass0055
                public final boolean LIZ(C335801Us c335801Us, MenuItem menuItem) {
                    AnonymousClass0055 anonymousClass00552 = this.LL.LLLLII;
                    return anonymousClass00552 != null && anonymousClass00552.LIZ(c335801Us, menuItem);
                }

                @Override // X.AnonymousClass0055
                public final void LIZIZ(C335801Us c335801Us) {
                    ActionMenuPresenter actionMenuPresenter = this.LL.LL.LLL;
                    if (actionMenuPresenter == null || !actionMenuPresenter.LJIIL()) {
                        Iterator<InterfaceC283201Am> it = this.LL.LLLILZ.LIZIZ.iterator();
                        while (it.hasNext()) {
                            it.next().LIZIZ(c335801Us);
                        }
                    }
                    AnonymousClass0055 anonymousClass00552 = this.LL.LLLLII;
                    if (anonymousClass00552 != null) {
                        anonymousClass00552.LIZIZ(c335801Us);
                    }
                }
            };
            c01v62.LLLF = anonymousClass0059;
            c01v62.LLLFF = anonymousClass0055;
            C01VI c01vi = new C01VI();
            c01vi.LIZ = (this.LLJLILLLLZIIL & 112) | 8388613;
            C01V6 c01v63 = this.LL;
            05CD.LIZJ(c01v63);
            c01v63.setLayoutParams(c01vi);
            LIZIZ(this.LL, false);
        }
    }

    public final void LJFF() {
        if (this.LLJJIJIL == null) {
            this.LLJJIJIL = new C0170006c(getContext(), null, 2131109021);
            C01VI c01vi = new C01VI();
            c01vi.LIZ = (this.LLJLILLLLZIIL & 112) | 8388611;
            C0170006c c0170006c = this.LLJJIJIL;
            05CD.LIZJ(c0170006c);
            c0170006c.setLayoutParams(c01vi);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0027, code lost:
    
        if (r0 != 80) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LJII(int r9, android.view.View r10) {
        /*
            r8 = this;
            android.view.ViewGroup$LayoutParams r5 = r10.getLayoutParams()
            X.004a r5 = (X.C0116004a) r5
            int r7 = r10.getMeasuredHeight()
            r6 = 0
            if (r9 <= 0) goto L51
            int r0 = r7 - r9
            int r4 = r0 / 2
        L11:
            int r0 = r5.LIZ
            r3 = r0 & 112(0x70, float:1.57E-43)
            r0 = 16
            r2 = 80
            r1 = 48
            if (r3 == r0) goto L29
            if (r3 == r1) goto L62
            if (r3 == r2) goto L53
            int r0 = r8.LLLFFI
            r0 = r0 & 112(0x70, float:1.57E-43)
            if (r0 == r1) goto L62
            if (r0 == r2) goto L53
        L29:
            int r4 = r8.getPaddingTop()
            int r3 = r8.getPaddingBottom()
            int r2 = r8.getHeight()
            int r0 = r2 - r4
            int r0 = r0 - r3
            int r0 = r0 - r7
            int r1 = r0 / 2
            int r0 = r5.topMargin
            if (r1 >= r0) goto L42
            r1 = r0
        L40:
            int r4 = r4 + r1
            return r4
        L42:
            int r2 = r2 - r3
            int r2 = r2 - r7
            int r2 = r2 - r1
            int r2 = r2 - r4
            int r0 = r5.bottomMargin
            if (r2 >= r0) goto L40
            int r0 = r0 - r2
            int r1 = r1 - r0
            int r1 = java.lang.Math.max(r6, r1)
            goto L40
        L51:
            r4 = 0
            goto L11
        L53:
            int r1 = r8.getHeight()
            int r0 = r8.getPaddingBottom()
            int r1 = r1 - r0
            int r1 = r1 - r7
            int r0 = r5.bottomMargin
            int r1 = r1 - r0
            int r1 = r1 - r4
            return r1
        L62:
            int r0 = r8.getPaddingTop()
            int r0 = r0 - r4
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C01VJ.LJII(int, android.view.View):int");
    }

    public final void LJIIJ(int i) {
        getMenuInflater().inflate(i, getMenu());
    }

    public final boolean LJIIJJI(View view) {
        return view.getParent() == this || this.LLLIILIL.contains(view);
    }

    public final int LJIILIIL(View view, int i, int i2, int[] iArr) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        int i3 = marginLayoutParams.leftMargin - iArr[0];
        int iMax = i + Math.max(0, i3);
        iArr[0] = Math.max(0, -i3);
        int iLJII = LJII(i2, view);
        int measuredWidth = view.getMeasuredWidth();
        view.layout(iMax, iLJII, iMax + measuredWidth, view.getMeasuredHeight() + iLJII);
        return iMax + measuredWidth + marginLayoutParams.rightMargin;
    }

    public final int LJIILJJIL(View view, int i, int i2, int[] iArr) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        int i3 = marginLayoutParams.rightMargin - iArr[1];
        int iMax = i - Math.max(0, i3);
        iArr[1] = Math.max(0, -i3);
        int iLJII = LJII(i2, view);
        int measuredWidth = view.getMeasuredWidth();
        view.layout(iMax - measuredWidth, iLJII, iMax, view.getMeasuredHeight() + iLJII);
        return iMax - (measuredWidth + marginLayoutParams.leftMargin);
    }

    public final int LJIILL(View view, int i, int i2, int i3, int i4, int[] iArr) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        int i5 = marginLayoutParams.leftMargin - iArr[0];
        int i6 = marginLayoutParams.rightMargin - iArr[1];
        int iMax = Math.max(0, i5) + Math.max(0, i6);
        iArr[0] = Math.max(0, -i5);
        iArr[1] = Math.max(0, -i6);
        view.measure(ViewGroup.getChildMeasureSpec(i, getPaddingLeft() + getPaddingRight() + iMax + i2, marginLayoutParams.width), ViewGroup.getChildMeasureSpec(i3, getPaddingTop() + getPaddingBottom() + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin + i4, marginLayoutParams.height));
        return view.getMeasuredWidth() + iMax;
    }

    public final void LJIILLIIL(View view, int i, int i2, int i3, int i4) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        int childMeasureSpec = ViewGroup.getChildMeasureSpec(i, getPaddingLeft() + getPaddingRight() + marginLayoutParams.leftMargin + marginLayoutParams.rightMargin + i2, marginLayoutParams.width);
        int childMeasureSpec2 = ViewGroup.getChildMeasureSpec(i3, getPaddingTop() + getPaddingBottom() + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin, marginLayoutParams.height);
        int mode = View.MeasureSpec.getMode(childMeasureSpec2);
        if (mode != 1073741824 && i4 >= 0) {
            if (mode != 0) {
                i4 = Math.min(View.MeasureSpec.getSize(childMeasureSpec2), i4);
            }
            childMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(i4, 1073741824);
        }
        view.measure(childMeasureSpec, childMeasureSpec2);
    }

    public final boolean LJIIZILJ(View view) {
        return (view == null || view.getParent() != this || view.getVisibility() == 8) ? false : true;
    }

    public final void LJIJ() {
        if (Build.VERSION.SDK_INT >= 33) {
            OnBackInvokedDispatcher onBackInvokedDispatcherLIZ = C0159005r.LIZ(this);
            C01VH c01vh = this.LLLJL;
            if (c01vh == null || c01vh.LLJJIJI == null || onBackInvokedDispatcherLIZ == null || !isAttachedToWindow() || !this.LLLLIILLL) {
                OnBackInvokedDispatcher onBackInvokedDispatcher = this.LLLLIILL;
                if (onBackInvokedDispatcher != null) {
                    C0159005r.LIZLLL(onBackInvokedDispatcher, this.LLLLIIL);
                    this.LLLLIILL = null;
                    return;
                }
                return;
            }
            if (this.LLLLIILL == null) {
                if (this.LLLLIIL == null) {
                    this.LLLLIIL = C0159005r.LIZIZ(new Runnable() { // from class: X.0072
                        @Override // java.lang.Runnable
                        public final void run() {
                            C336101Uv c336101Uv;
                            C01VH c01vh2 = this.LL.LLLJL;
                            if (c01vh2 == null || (c336101Uv = c01vh2.LLJJIJI) == null) {
                                return;
                            }
                            c336101Uv.collapseActionView();
                        }
                    });
                }
                C0159005r.LIZJ(onBackInvokedDispatcherLIZ, this.LLLLIIL);
                this.LLLLIILL = onBackInvokedDispatcherLIZ;
            }
        }
    }

    @Override // X.C01AU
    public final void addMenuProvider(InterfaceC283201Am interfaceC283201Am) {
        C01AW c01aw = this.LLLILZ;
        c01aw.LIZIZ.add(interfaceC283201Am);
        c01aw.LIZ.run();
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return super.checkLayoutParams(layoutParams) && (layoutParams instanceof C01VI);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new C01VI();
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new C01VI(getContext(), attributeSet);
    }

    @Override // android.view.ViewGroup
    public final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return LJI(layoutParams);
    }

    public CharSequence getCollapseContentDescription() {
        C0170006c c0170006c = this.LLJJJJJIL;
        if (c0170006c != null) {
            return c0170006c.getContentDescription();
        }
        return null;
    }

    public Drawable getCollapseIcon() {
        C0170006c c0170006c = this.LLJJJJJIL;
        if (c0170006c != null) {
            return c0170006c.getDrawable();
        }
        return null;
    }

    public int getContentInsetEnd() {
        C0175006h c0175006h = this.LLL;
        if (c0175006h != null) {
            return c0175006h.LJI ? c0175006h.LIZ : c0175006h.LIZIZ;
        }
        return 0;
    }

    public int getContentInsetEndWithActions() {
        int i = this.LLLFF;
        return i == Integer.MIN_VALUE ? getContentInsetEnd() : i;
    }

    public int getContentInsetLeft() {
        C0175006h c0175006h = this.LLL;
        if (c0175006h != null) {
            return c0175006h.LIZ;
        }
        return 0;
    }

    public int getContentInsetRight() {
        C0175006h c0175006h = this.LLL;
        if (c0175006h != null) {
            return c0175006h.LIZIZ;
        }
        return 0;
    }

    public int getContentInsetStart() {
        C0175006h c0175006h = this.LLL;
        if (c0175006h != null) {
            return c0175006h.LJI ? c0175006h.LIZIZ : c0175006h.LIZ;
        }
        return 0;
    }

    public int getContentInsetStartWithNavigation() {
        int i = this.LLLF;
        return i == Integer.MIN_VALUE ? getContentInsetStart() : i;
    }

    public int getCurrentContentInsetEnd() {
        C335801Us c335801Us;
        C01V6 c01v6 = this.LL;
        return (c01v6 == null || (c335801Us = c01v6.LLJLLIL) == null || !c335801Us.hasVisibleItems()) ? getContentInsetEnd() : Math.max(getContentInsetEnd(), Math.max(this.LLLFF, 0));
    }

    public int getCurrentContentInsetLeft() {
        return getLayoutDirection() == 1 ? getCurrentContentInsetEnd() : getCurrentContentInsetStart();
    }

    public int getCurrentContentInsetRight() {
        return getLayoutDirection() == 1 ? getCurrentContentInsetStart() : getCurrentContentInsetEnd();
    }

    public int getCurrentContentInsetStart() {
        return getNavigationIcon() != null ? Math.max(getContentInsetStart(), Math.max(this.LLLF, 0)) : getContentInsetStart();
    }

    public Drawable getLogo() {
        AppCompatImageView appCompatImageView = this.LLJJJ;
        if (appCompatImageView != null) {
            return appCompatImageView.getDrawable();
        }
        return null;
    }

    public CharSequence getLogoDescription() {
        AppCompatImageView appCompatImageView = this.LLJJJ;
        if (appCompatImageView != null) {
            return appCompatImageView.getContentDescription();
        }
        return null;
    }

    public Menu getMenu() {
        LIZLLL();
        return this.LL.getMenu();
    }

    public View getNavButtonView() {
        return this.LLJJIJIL;
    }

    public CharSequence getNavigationContentDescription() {
        C0170006c c0170006c = this.LLJJIJIL;
        if (c0170006c != null) {
            return c0170006c.getContentDescription();
        }
        return null;
    }

    public Drawable getNavigationIcon() {
        C0170006c c0170006c = this.LLJJIJIL;
        if (c0170006c != null) {
            return c0170006c.getDrawable();
        }
        return null;
    }

    public ActionMenuPresenter getOuterActionMenuPresenter() {
        return this.LLLJIL;
    }

    public Drawable getOverflowIcon() {
        LIZLLL();
        return this.LL.getOverflowIcon();
    }

    public Context getPopupContext() {
        return this.LLJJL;
    }

    public int getPopupTheme() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public CharSequence getSubtitle() {
        return this.LLLI;
    }

    public final TextView getSubtitleTextView() {
        return this.LLJJIJIIJIL;
    }

    public CharSequence getTitle() {
        return this.LLLFZ;
    }

    public int getTitleMarginBottom() {
        return this.LLJZIJLIL;
    }

    public int getTitleMarginEnd() {
        return this.LLJLLL;
    }

    public int getTitleMarginStart() {
        return this.LLJLLIL;
    }

    public int getTitleMarginTop() {
        return this.LLJZ;
    }

    public final TextView getTitleTextView() {
        return this.LLJJIJI;
    }

    public InterfaceC0165005x getWrapper() {
        if (this.LLLJ == null) {
            this.LLLJ = new C01VL(this, true);
        }
        return this.LLLJ;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        LJIJ();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        removeCallbacks(this.LLLLIL);
        LJIJ();
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x001b  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onHoverEvent(android.view.MotionEvent r6) {
        /*
            r5 = this;
            int r4 = r6.getActionMasked()
            r3 = 0
            r2 = 9
            if (r4 != r2) goto Lb
            r5.LLLIIIL = r3
        Lb:
            boolean r0 = r5.LLLIIIL
            r1 = 1
            if (r0 != 0) goto L1b
            boolean r0 = super.onHoverEvent(r6)
            if (r4 != r2) goto L1b
            if (r0 != 0) goto L1a
            r5.LLLIIIL = r1
        L1a:
            return r1
        L1b:
            r0 = 10
            if (r4 == r0) goto L22
            r0 = 3
            if (r4 != r0) goto L1a
        L22:
            r5.LLLIIIL = r3
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C01VJ.onHoverEvent(android.view.MotionEvent):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x02a1 A[LOOP:1: B:99:0x029f->B:100:0x02a1, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:103:0x02c5 A[LOOP:2: B:102:0x02c3->B:103:0x02c5, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0305  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0312 A[LOOP:3: B:109:0x0310->B:110:0x0312, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00f1  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x011b  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x01a5 A[LOOP:0: B:64:0x01a3->B:65:0x01a5, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x01bb  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0248  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0258  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x025c  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onLayout(boolean r22, int r23, int r24, int r25, int r26) {
        /*
            Method dump skipped, instructions count: 809
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C01VJ.onLayout(boolean, int, int, int, int):void");
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int measuredWidth;
        int iMax;
        int iCombineMeasuredStates;
        int measuredWidth2;
        int measuredHeight;
        int iMax2;
        int[] iArr = this.LLLIL;
        int i3 = 0;
        char c = getLayoutDirection() == 1 ? (char) 1 : (char) 0;
        int i4 = c ^ 1;
        if (LJIIZILJ(this.LLJJIJIL)) {
            LJIILLIIL(this.LLJJIJIL, i, 0, i2, this.LLJLL);
            measuredWidth = this.LLJJIJIL.getMeasuredWidth() + LJIIIIZZ(this.LLJJIJIL);
            iMax = Math.max(0, this.LLJJIJIL.getMeasuredHeight() + LJIIIZ(this.LLJJIJIL));
            iCombineMeasuredStates = View.combineMeasuredStates(0, this.LLJJIJIL.getMeasuredState());
        } else {
            measuredWidth = 0;
            iMax = 0;
            iCombineMeasuredStates = 0;
        }
        if (LJIIZILJ(this.LLJJJJJIL)) {
            LJIILLIIL(this.LLJJJJJIL, i, 0, i2, this.LLJLL);
            measuredWidth = this.LLJJJJJIL.getMeasuredWidth() + LJIIIIZZ(this.LLJJJJJIL);
            iMax = Math.max(iMax, this.LLJJJJJIL.getMeasuredHeight() + LJIIIZ(this.LLJJJJJIL));
            iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, this.LLJJJJJIL.getMeasuredState());
        }
        int currentContentInsetStart = getCurrentContentInsetStart();
        int iMax3 = Math.max(currentContentInsetStart, measuredWidth);
        iArr[c] = Math.max(0, currentContentInsetStart - measuredWidth);
        if (LJIIZILJ(this.LL)) {
            LJIILLIIL(this.LL, i, iMax3, i2, this.LLJLL);
            measuredWidth2 = this.LL.getMeasuredWidth() + LJIIIIZZ(this.LL);
            iMax = Math.max(iMax, this.LL.getMeasuredHeight() + LJIIIZ(this.LL));
            iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, this.LL.getMeasuredState());
        } else {
            measuredWidth2 = 0;
        }
        int currentContentInsetEnd = getCurrentContentInsetEnd();
        int iMax4 = iMax3 + Math.max(currentContentInsetEnd, measuredWidth2);
        iArr[i4] = Math.max(0, currentContentInsetEnd - measuredWidth2);
        if (LJIIZILJ(this.LLJJJJLIIL)) {
            iMax4 += LJIILL(this.LLJJJJLIIL, i, iMax4, i2, 0, iArr);
            iMax = Math.max(iMax, this.LLJJJJLIIL.getMeasuredHeight() + LJIIIZ(this.LLJJJJLIIL));
            iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, this.LLJJJJLIIL.getMeasuredState());
        }
        if (LJIIZILJ(this.LLJJJ)) {
            iMax4 += LJIILL(this.LLJJJ, i, iMax4, i2, 0, iArr);
            iMax = Math.max(iMax, this.LLJJJ.getMeasuredHeight() + LJIIIZ(this.LLJJJ));
            iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, this.LLJJJ.getMeasuredState());
        }
        int childCount = getChildCount();
        for (int i5 = 0; i5 < childCount; i5++) {
            View childAt = getChildAt(i5);
            if (((C01VI) childAt.getLayoutParams()).LIZIZ == 0 && LJIIZILJ(childAt)) {
                iMax4 += LJIILL(childAt, i, iMax4, i2, 0, iArr);
                iMax = Math.max(iMax, childAt.getMeasuredHeight() + LJIIIZ(childAt));
                iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, childAt.getMeasuredState());
            }
        }
        int i6 = this.LLJZ + this.LLJZIJLIL;
        int i7 = this.LLJLLIL + this.LLJLLL;
        if (LJIIZILJ(this.LLJJIJI)) {
            LJIILL(this.LLJJIJI, i, iMax4 + i7, i2, i6, iArr);
            iMax2 = this.LLJJIJI.getMeasuredWidth() + LJIIIIZZ(this.LLJJIJI);
            measuredHeight = this.LLJJIJI.getMeasuredHeight() + LJIIIZ(this.LLJJIJI);
            iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, this.LLJJIJI.getMeasuredState());
        } else {
            measuredHeight = 0;
            iMax2 = 0;
        }
        if (LJIIZILJ(this.LLJJIJIIJIL)) {
            iMax2 = Math.max(iMax2, LJIILL(this.LLJJIJIIJIL, i, iMax4 + i7, i2, measuredHeight + i6, iArr));
            measuredHeight += this.LLJJIJIIJIL.getMeasuredHeight() + LJIIIZ(this.LLJJIJIIJIL);
            iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, this.LLJJIJIIJIL.getMeasuredState());
        }
        int iMax5 = Math.max(iMax, measuredHeight);
        int paddingLeft = iMax4 + iMax2 + getPaddingLeft() + getPaddingRight();
        int paddingTop = iMax5 + getPaddingTop() + getPaddingBottom();
        int iResolveSizeAndState = View.resolveSizeAndState(Math.max(paddingLeft, getSuggestedMinimumWidth()), i, (-16777216) & iCombineMeasuredStates);
        int iResolveSizeAndState2 = View.resolveSizeAndState(Math.max(paddingTop, getSuggestedMinimumHeight()), i2, iCombineMeasuredStates << 16);
        if (!this.LLLLIIIILLL) {
            i3 = iResolveSizeAndState2;
            break;
        }
        int childCount2 = getChildCount();
        for (int i8 = 0; i8 < childCount2; i8++) {
            View childAt2 = getChildAt(i8);
            if (LJIIZILJ(childAt2) && childAt2.getMeasuredWidth() > 0 && childAt2.getMeasuredHeight() > 0) {
                i3 = iResolveSizeAndState2;
                break;
            }
        }
        setMeasuredDimension(iResolveSizeAndState, i3);
    }

    @Override // android.view.View
    public void onRestoreInstanceState(Parcelable parcelable) {
        MenuItem menuItemFindItem;
        if (!(parcelable instanceof Toolbar$SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        Toolbar$SavedState toolbar$SavedState = (Toolbar$SavedState) parcelable;
        super.onRestoreInstanceState(toolbar$SavedState.mSuperState);
        C01V6 c01v6 = this.LL;
        C335801Us c335801Us = c01v6 != null ? c01v6.LLJLLIL : null;
        int i = toolbar$SavedState.LL;
        if (i != 0 && this.LLLJL != null && c335801Us != null && (menuItemFindItem = c335801Us.findItem(i)) != null) {
            menuItemFindItem.expandActionView();
        }
        if (toolbar$SavedState.LLJJIJI) {
            removeCallbacks(this.LLLLIL);
            post(this.LLLLIL);
        }
    }

    @Override // android.view.View
    public final void onRtlPropertiesChanged(int i) {
        super.onRtlPropertiesChanged(i);
        if (this.LLL == null) {
            this.LLL = new C0175006h();
        }
        C0175006h c0175006h = this.LLL;
        boolean z = i == 1;
        if (z != c0175006h.LJI) {
            c0175006h.LJI = z;
            if (!c0175006h.LJII) {
                c0175006h.LIZ = c0175006h.LJ;
                c0175006h.LIZIZ = c0175006h.LJFF;
                return;
            }
            if (z) {
                int i2 = c0175006h.LIZLLL;
                if (i2 == Integer.MIN_VALUE) {
                    i2 = c0175006h.LJ;
                }
                c0175006h.LIZ = i2;
                int i3 = c0175006h.LIZJ;
                if (i3 == Integer.MIN_VALUE) {
                    i3 = c0175006h.LJFF;
                }
                c0175006h.LIZIZ = i3;
                return;
            }
            int i4 = c0175006h.LIZJ;
            if (i4 == Integer.MIN_VALUE) {
                i4 = c0175006h.LJ;
            }
            c0175006h.LIZ = i4;
            int i5 = c0175006h.LIZLLL;
            if (i5 == Integer.MIN_VALUE) {
                i5 = c0175006h.LJFF;
            }
            c0175006h.LIZIZ = i5;
        }
    }

    @Override // android.view.View
    public Parcelable onSaveInstanceState() {
        ActionMenuPresenter actionMenuPresenter;
        C336101Uv c336101Uv;
        Toolbar$SavedState toolbar$SavedState = new Toolbar$SavedState(super.onSaveInstanceState());
        C01VH c01vh = this.LLLJL;
        if (c01vh != null && (c336101Uv = c01vh.LLJJIJI) != null) {
            toolbar$SavedState.LL = c336101Uv.LIZ;
        }
        C01V6 c01v6 = this.LL;
        boolean z = false;
        if (c01v6 != null && (actionMenuPresenter = c01v6.LLL) != null && actionMenuPresenter.LJIIL()) {
            z = true;
        }
        toolbar$SavedState.LLJJIJI = z;
        return toolbar$SavedState;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0019  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r5) {
        /*
            r4 = this;
            int r3 = r5.getActionMasked()
            r2 = 0
            if (r3 != 0) goto L9
            r4.LLLIIIIL = r2
        L9:
            boolean r0 = r4.LLLIIIIL
            r1 = 1
            if (r0 != 0) goto L19
            boolean r0 = super.onTouchEvent(r5)
            if (r3 != 0) goto L19
            if (r0 != 0) goto L18
            r4.LLLIIIIL = r1
        L18:
            return r1
        L19:
            if (r3 == r1) goto L1e
            r0 = 3
            if (r3 != r0) goto L18
        L1e:
            r4.LLLIIIIL = r2
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C01VJ.onTouchEvent(android.view.MotionEvent):boolean");
    }

    @Override // X.C01AU
    public final void removeMenuProvider(InterfaceC283201Am interfaceC283201Am) {
        this.LLLILZ.LIZ(interfaceC283201Am);
    }

    public void setBackInvokedCallbackEnabled(boolean z) {
        if (this.LLLLIILLL != z) {
            this.LLLLIILLL = z;
            LJIJ();
        }
    }

    public void setCollapseContentDescription(int i) {
        setCollapseContentDescription(i != 0 ? getContext().getText(i) : null);
    }

    public void setCollapseContentDescription(CharSequence charSequence) {
        if (!TextUtils.isEmpty(charSequence)) {
            LIZJ();
        }
        C0170006c c0170006c = this.LLJJJJJIL;
        if (c0170006c != null) {
            c0170006c.setContentDescription(charSequence);
        }
    }

    public void setCollapseIcon(int i) {
        setCollapseIcon(AnonymousClass0168.LIZ(i, getContext()));
    }

    public void setCollapseIcon(Drawable drawable) {
        if (drawable != null) {
            LIZJ();
            this.LLJJJJJIL.setImageDrawable(drawable);
        } else {
            C0170006c c0170006c = this.LLJJJJJIL;
            if (c0170006c != null) {
                c0170006c.setImageDrawable(this.LLJJJIL);
            }
        }
    }

    public void setCollapsible(boolean z) {
        this.LLLLIIIILLL = z;
        requestLayout();
    }

    public void setContentInsetEndWithActions(int i) {
        if (i < 0) {
            i = Integer.MIN_VALUE;
        }
        if (i != this.LLLFF) {
            this.LLLFF = i;
            if (getNavigationIcon() != null) {
                requestLayout();
            }
        }
    }

    public void setContentInsetStartWithNavigation(int i) {
        if (i < 0) {
            i = Integer.MIN_VALUE;
        }
        if (i != this.LLLF) {
            this.LLLF = i;
            if (getNavigationIcon() != null) {
                requestLayout();
            }
        }
    }

    public void setLogo(int i) {
        setLogo(AnonymousClass0168.LIZ(i, getContext()));
    }

    public void setLogo(Drawable drawable) {
        if (drawable != null) {
            if (this.LLJJJ == null) {
                this.LLJJJ = new AppCompatImageView(getContext());
            }
            if (!LJIIJJI(this.LLJJJ)) {
                LIZIZ(this.LLJJJ, true);
            }
        } else {
            AppCompatImageView appCompatImageView = this.LLJJJ;
            if (appCompatImageView != null && LJIIJJI(appCompatImageView)) {
                C128000fM.LJJLI(this, this.LLJJJ);
                this.LLLIILIL.remove(this.LLJJJ);
            }
        }
        AppCompatImageView appCompatImageView2 = this.LLJJJ;
        if (appCompatImageView2 != null) {
            appCompatImageView2.setImageDrawable(drawable);
        }
    }

    public void setLogoDescription(int i) {
        setLogoDescription(getContext().getText(i));
    }

    public void setLogoDescription(CharSequence charSequence) {
        if (!TextUtils.isEmpty(charSequence) && this.LLJJJ == null) {
            this.LLJJJ = new AppCompatImageView(getContext());
        }
        AppCompatImageView appCompatImageView = this.LLJJJ;
        if (appCompatImageView != null) {
            appCompatImageView.setContentDescription(charSequence);
        }
    }

    public void setNavigationContentDescription(int i) {
        setNavigationContentDescription(i != 0 ? getContext().getText(i) : null);
    }

    public void setNavigationContentDescription(CharSequence charSequence) {
        if (!TextUtils.isEmpty(charSequence)) {
            LJFF();
        }
        C0170006c c0170006c = this.LLJJIJIL;
        if (c0170006c != null) {
            c0170006c.setContentDescription(charSequence);
            AnonymousClass0063.LIZ(this.LLJJIJIL, charSequence);
        }
    }

    public void setNavigationIcon(int i) {
        setNavigationIcon(AnonymousClass0168.LIZ(i, getContext()));
    }

    public void setNavigationIcon(Drawable drawable) {
        if (drawable != null) {
            LJFF();
            if (!LJIIJJI(this.LLJJIJIL)) {
                LIZIZ(this.LLJJIJIL, true);
            }
        } else {
            C0170006c c0170006c = this.LLJJIJIL;
            if (c0170006c != null && LJIIJJI(c0170006c)) {
                C128000fM.LJJLI(this, this.LLJJIJIL);
                this.LLLIILIL.remove(this.LLJJIJIL);
            }
        }
        C0170006c c0170006c2 = this.LLJJIJIL;
        if (c0170006c2 != null) {
            c0170006c2.setImageDrawable(drawable);
        }
    }

    public void setNavigationOnClickListener(View.OnClickListener onClickListener) {
        LJFF();
        C128000fM.S7(this.LLJJIJIL, onClickListener);
    }

    public void setOnMenuItemClickListener(InterfaceC0160005s interfaceC0160005s) {
        this.LLLILZLLLI = interfaceC0160005s;
    }

    public void setOverflowIcon(Drawable drawable) {
        LIZLLL();
        this.LL.setOverflowIcon(drawable);
    }

    public void setPopupTheme(int i) {
        if (this.LLJJLIIIJLLLLLLLZ != i) {
            this.LLJJLIIIJLLLLLLLZ = i;
            if (i == 0) {
                this.LLJJL = getContext();
            } else {
                this.LLJJL = new ContextThemeWrapper(getContext(), i);
            }
        }
    }

    public void setSubtitle(int i) {
        setSubtitle(getContext().getText(i));
    }

    public void setSubtitle(CharSequence charSequence) {
        if (TextUtils.isEmpty(charSequence)) {
            AppCompatTextView appCompatTextView = this.LLJJIJIIJIL;
            if (appCompatTextView != null && LJIIJJI(appCompatTextView)) {
                C128000fM.LJJLI(this, this.LLJJIJIIJIL);
                this.LLLIILIL.remove(this.LLJJIJIIJIL);
            }
        } else {
            if (this.LLJJIJIIJIL == null) {
                Context context = getContext();
                AppCompatTextView appCompatTextView2 = new AppCompatTextView(context, null);
                this.LLJJIJIIJIL = appCompatTextView2;
                appCompatTextView2.setSingleLine();
                this.LLJJIJIIJIL.setEllipsize(TextUtils.TruncateAt.END);
                int i = this.LLJLIL;
                if (i != 0) {
                    this.LLJJIJIIJIL.setTextAppearance(context, i);
                }
                ColorStateList colorStateList = this.LLLIIII;
                if (colorStateList != null) {
                    this.LLJJIJIIJIL.setTextColor(colorStateList);
                }
            }
            if (!LJIIJJI(this.LLJJIJIIJIL)) {
                LIZIZ(this.LLJJIJIIJIL, true);
            }
        }
        AppCompatTextView appCompatTextView3 = this.LLJJIJIIJIL;
        if (appCompatTextView3 != null) {
            appCompatTextView3.setText(charSequence);
        }
        this.LLLI = charSequence;
    }

    public void setSubtitleTextColor(int i) {
        setSubtitleTextColor(ColorStateList.valueOf(i));
    }

    public void setSubtitleTextColor(ColorStateList colorStateList) {
        this.LLLIIII = colorStateList;
        AppCompatTextView appCompatTextView = this.LLJJIJIIJIL;
        if (appCompatTextView != null) {
            appCompatTextView.setTextColor(colorStateList);
        }
    }

    public void setTitle(int i) {
        setTitle(getContext().getText(i));
    }

    public void setTitle(CharSequence charSequence) {
        if (TextUtils.isEmpty(charSequence)) {
            AppCompatTextView appCompatTextView = this.LLJJIJI;
            if (appCompatTextView != null && LJIIJJI(appCompatTextView)) {
                C128000fM.LJJLI(this, this.LLJJIJI);
                this.LLLIILIL.remove(this.LLJJIJI);
            }
        } else {
            if (this.LLJJIJI == null) {
                Context context = getContext();
                AppCompatTextView appCompatTextView2 = new AppCompatTextView(context, null);
                this.LLJJIJI = appCompatTextView2;
                appCompatTextView2.setSingleLine();
                this.LLJJIJI.setEllipsize(TextUtils.TruncateAt.END);
                int i = this.LLJL;
                if (i != 0) {
                    this.LLJJIJI.setTextAppearance(context, i);
                }
                ColorStateList colorStateList = this.LLLII;
                if (colorStateList != null) {
                    this.LLJJIJI.setTextColor(colorStateList);
                }
            }
            if (!LJIIJJI(this.LLJJIJI)) {
                LIZIZ(this.LLJJIJI, true);
            }
        }
        AppCompatTextView appCompatTextView3 = this.LLJJIJI;
        if (appCompatTextView3 != null) {
            appCompatTextView3.setText(charSequence);
        }
        this.LLLFZ = charSequence;
    }

    public void setTitleMarginBottom(int i) {
        this.LLJZIJLIL = i;
        requestLayout();
    }

    public void setTitleMarginEnd(int i) {
        this.LLJLLL = i;
        requestLayout();
    }

    public void setTitleMarginStart(int i) {
        this.LLJLLIL = i;
        requestLayout();
    }

    public void setTitleMarginTop(int i) {
        this.LLJZ = i;
        requestLayout();
    }

    public void setTitleTextColor(int i) {
        setTitleTextColor(ColorStateList.valueOf(i));
    }

    public void setTitleTextColor(ColorStateList colorStateList) {
        this.LLLII = colorStateList;
        AppCompatTextView appCompatTextView = this.LLJJIJI;
        if (appCompatTextView != null) {
            appCompatTextView.setTextColor(colorStateList);
        }
    }
}
