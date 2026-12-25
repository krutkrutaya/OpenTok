package X;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.minis.view.MinisLandscapePanel;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0320, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class AnonymousClass0320 extends FrameLayout {
    public final SmartImageView LL;
    public final View LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;
    public final View LLJJIJIL;
    public final 0aVr LLJJJ;
    public final RectF LLJJJIL;
    public int LLJJJJ;
    public Function0<Unit> LLJJJJJIL;
    public Function0<Unit> LLJJJJLIIL;
    public float LLJJL;
    public float LLJJLIIIJLLLLLLLZ;
    public float LLJL;
    public float LLJLIL;
    public float LLJLILLLLZIIL;
    public float LLJLL;
    public float LLJLLIL;
    public float LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public boolean LLL;
    public boolean LLLF;
    public 0bym LLLFF;
    public ViewGroup LLLFFI;
    public final C13DW LLLFZ;
    public boolean LLLI;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [X.13DW] */
    /* JADX WARN: Type inference failed for: r0v9, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    public AnonymousClass0320(Context context) {
        super(context, null, 0);
        this.LLJJJIL = new RectF();
        this.LLLFF = 0bym.RIGHT;
        this.LLLFZ = new View.OnLayoutChangeListener() { // from class: X.13DW
            @Override // android.view.View.OnLayoutChangeListener
            public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                if (i3 - i == i7 - i5 && i4 - i2 == i8 - i6) {
                    return;
                }
                AnonymousClass0320 anonymousClass0320 = this.LL;
                HandlerHook.viewPost(anonymousClass0320, new 0OYP(anonymousClass0320));
            }
        };
        00fM.xe(2131564034, 00fM.gf(context), this, true);
        setClipChildren(false);
        setClipToPadding(false);
        setClickable(true);
        setFocusable(true);
        setContentDescription(context.getString(2131822505));
        SmartImageView smartImageView = (SmartImageView) findViewById(2131382516);
        this.LL = smartImageView;
        View viewFindViewById = findViewById(2131382514);
        this.LLJJIJI = viewFindViewById;
        ?? r0 = (TuxTextView) findViewById(2131382517);
        this.LLJJIJIIJIL = r0;
        View viewXe = 00fM.xe(2131564035, 00fM.gf(context), this, false);
        this.LLJJIJIL = viewXe;
        0aVr r1 = new 0aVr(context);
        r1.setClickable(false);
        r1.setFocusable(false);
        r1.setImportantForAccessibility(2);
        this.LLJJJ = r1;
        viewFindViewById.setLayerType(1, null);
        viewFindViewById.setBackground(new 0c1b(42 * context.getResources().getDisplayMetrics().density, 1 * context.getResources().getDisplayMetrics().density, 4.356f * context.getResources().getDisplayMetrics().density, 1.0f * context.getResources().getDisplayMetrics().density));
        r0.setText(context.getString(2131822505));
        r0.setTextColor(-50350);
        Typeface typefaceLIZIZ = 05JM.LIZIZ(0.0f, 900, 10.0f, 0.0f, Float.valueOf(10.0f), 0.0f, 0, (Map) null, 233);
        r0.setTypeface(typefaceLIZIZ == null ? r0.getTypeface() : typefaceLIZIZ);
        addView(viewXe);
        addView(r1);
        LJIIIIZZ(60.0f, 60.0f, 0.0f, 16.0f, smartImageView);
        LJIIIIZZ(55.0f, 18.0f, 2.0f, 53.0f, viewFindViewById);
        LJIIIIZZ(55.0f, 18.0f, 2.0f, 53.0f, r0);
        LJIIIIZZ(18.0f, 18.0f, 54.0f, 0.0f, viewXe);
        LJIIIIZZ(28.0f, 62.0f, 0.0f, 0.0f, r1);
        00fM.L7(new View.OnClickListener() { // from class: X.13DX
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                Function0<Unit> function0 = this.LL.LLJJJJLIIL;
                if (function0 != null) {
                    function0.invoke();
                }
            }
        }, viewXe);
        LIZLLL();
        00fM.f2(this, 8);
    }

    private final void settleAfterDrag(ViewGroup viewGroup) throws 09uT {
        float fLIZ = 0nhB.LIZ(60.0f, getContext());
        float f = this.LLJLLIL + (fLIZ / 2.0f);
        Rect rectLIZ = LIZ(viewGroup);
        if (f <= rectLIZ.left + (rectLIZ.width() * 0.1f)) {
            LJFF(viewGroup, 0bym.LEFT);
            return;
        }
        if (f >= rectLIZ.right - (rectLIZ.width() * 0.1f)) {
            LJFF(viewGroup, 0bym.RIGHT);
        } else if (f < rectLIZ.exactCenterX()) {
            LIZIZ(rectLIZ.left + 0nhB.LIZ(16.0f, getContext()), LJ(this.LLJLLL, viewGroup), true);
        } else {
            LIZIZ((rectLIZ.right - 0nhB.LIZ(16.0f, getContext())) - fLIZ, LJ(this.LLJLLL, viewGroup), true);
        }
    }

    public final Rect LIZ(ViewGroup viewGroup) {
        00ev r3;
        Rect rect = new Rect(0, 0, viewGroup.getWidth(), viewGroup.getHeight());
        if (!MinisLandscapePanel.LIZLLL(getContext())) {
            return rect;
        }
        int[] iArr = new int[2];
        viewGroup.getLocationInWindow(iArr);
        01AQ r1 = 01Ac.LIZ(viewGroup);
        if (r1 != null && (r3 = r1.LIZIZ(647)) != null) {
            View rootView = viewGroup.getRootView();
            rect.left = Math.max(r3.LIZ - iArr[0], 0);
            rect.top = Math.max(r3.LIZIZ - iArr[1], 0);
            rect.right = Math.min((rootView.getWidth() - r3.LIZJ) - iArr[0], viewGroup.getWidth());
            rect.bottom = Math.min((rootView.getHeight() - r3.LIZLLL) - iArr[1], viewGroup.getHeight());
        }
        View viewFindViewById = viewGroup.getRootView().findViewById(2131382439);
        if (viewFindViewById != null && viewFindViewById.isShown()) {
            int[] iArr2 = new int[2];
            viewFindViewById.getLocationInWindow(iArr2);
            rect.top = Math.max(rect.top, (iArr2[1] + viewFindViewById.getHeight()) - iArr[1]);
        }
        return rect;
    }

    public final void LIZIZ(float f, float f2, boolean z) {
        this.LLJLLIL = f;
        this.LLJLLL = f2;
        float fLIZ = f2 - 0nhB.LIZ(16.0f, getContext());
        if (z) {
            animate().x(f).y(fLIZ).setDuration(250L).start();
            return;
        }
        05CD.LIZJ(this);
        setX(f);
        05CD.LIZJ(this);
        setY(fLIZ);
    }

    public final void LIZJ() {
        float f = this.LLJLLIL;
        05CD.LIZJ(this);
        setX(f);
        float fLIZ = this.LLJLLL - 0nhB.LIZ(16.0f, getContext());
        05CD.LIZJ(this);
        setY(fLIZ);
    }

    public final void LIZLLL() {
        this.LLLF = false;
        LJIIIZ(72.0f, 76.0f);
        00fM.LLF(0, this.LL);
        00fM.LJLLILLLL(0, this.LLJJIJI);
        00fM.LLLLLZIL(this.LLJJIJIIJIL, 0);
        00fM.LJLLILLLL(0, this.LLJJIJIL);
        0aVr r2 = this.LLJJJ;
        int visibility = r2.getVisibility();
        r2.setVisibility(8);
        059S.LIZIZ(visibility, 8, r2);
    }

    public final float LJ(float f, ViewGroup viewGroup) {
        float fLIZ = 0nhB.LIZ(8.0f, getContext());
        float fLIZ2 = 0nhB.LIZ(16.0f, getContext());
        float fLIZ3 = 0nhB.LIZ(60.0f, getContext());
        Rect rectLIZ = LIZ(viewGroup);
        float fMax = Math.max(viewGroup.getPaddingTop(), rectLIZ.top) + fLIZ + fLIZ2;
        float fMin = (Math.min(viewGroup.getHeight() - viewGroup.getPaddingBottom(), rectLIZ.bottom) - fLIZ3) - fLIZ;
        if (fMin < fMax) {
            fMin = fMax;
        }
        return Math.min(Math.max(f, fMax), fMin);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJFF(ViewGroup viewGroup, 0bym r11) throws 09uT {
        int i;
        int iLIZ;
        float f;
        animate().cancel();
        this.LLLFF = r11;
        this.LLLF = true;
        LJIIIZ(28.0f, 62.0f);
        00fM.LLF(8, this.LL);
        00fM.LJLLILLLL(8, this.LLJJIJI);
        00fM.LLLLLZIL(this.LLJJIJIIJIL, 8);
        00fM.LJLLILLLL(8, this.LLJJIJIL);
        0aVr r5 = this.LLJJJ;
        r5.getClass();
        Integer numLIZJ = 04Ct.LIZJ(2131100571, r5.getContext());
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 1073741824;
        float fLIZ = r5.LIZ(16);
        int i2 = (int) ((r5.getResources().getDisplayMetrics().density * 0.5f) + 0.5f);
        if (i2 < 1) {
            i2 = 1;
        }
        r5.setBackground(new 0byj(r11, iIntValue, fLIZ, i2));
        TuxIconView tuxIconView = r5.LL;
        int[] iArr = 0byn.LIZ;
        int i3 = iArr[r11.ordinal()];
        if (i3 == 1) {
            i = 2130772956;
        } else {
            if (i3 != 2) {
                throw new 09uT();
            }
            i = 2130772944;
        }
        tuxIconView.setIconRes(i);
        r5.LL.setTintColor(-1);
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) r5.LL.getLayoutParams();
        int i4 = iArr[r11.ordinal()];
        if (i4 == 1) {
            iLIZ = r5.LIZ(0);
        } else {
            if (i4 != 2) {
                throw new 09uT();
            }
            iLIZ = r5.LIZ(4);
        }
        layoutParams.leftMargin = iLIZ;
        0aVr r1 = this.LLJJJ;
        int visibility = r1.getVisibility();
        r1.setVisibility(0);
        059S.LIZIZ(visibility, 0, r1);
        float fLIZ2 = 0nhB.LIZ(28.0f, getContext());
        Rect rectLIZ = LIZ(viewGroup);
        int i5 = 0byo.LIZ[r11.ordinal()];
        if (i5 == 1) {
            f = rectLIZ.left;
        } else {
            if (i5 != 2) {
                throw new 09uT();
            }
            f = rectLIZ.right - fLIZ2;
        }
        05CD.LIZJ(this);
        setX(f);
        float f2 = this.LLJLLL;
        float fLIZ3 = 0nhB.LIZ(8.0f, getContext());
        float fLIZ4 = 0nhB.LIZ(62.0f, getContext());
        Rect rectLIZ2 = LIZ(viewGroup);
        float fMax = Math.max(viewGroup.getPaddingTop(), rectLIZ2.top) + fLIZ3;
        float fMin = (Math.min(viewGroup.getHeight() - viewGroup.getPaddingBottom(), rectLIZ2.bottom) - fLIZ4) - fLIZ3;
        if (fMin < fMax) {
            fMin = fMax;
        }
        float fMin2 = Math.min(Math.max(f2, fMax), fMin);
        05CD.LIZJ(this);
        setY(fMin2);
        00fM.f2(this, 0);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final float LJI(ViewGroup viewGroup) throws 09uT {
        float fLIZ = 0nhB.LIZ(60.0f, getContext());
        Rect rectLIZ = LIZ(viewGroup);
        int i = 0byo.LIZ[this.LLLFF.ordinal()];
        if (i == 1) {
            return rectLIZ.left + 0nhB.LIZ(16.0f, getContext());
        }
        if (i == 2) {
            return (rectLIZ.right - 0nhB.LIZ(16.0f, getContext())) - fLIZ;
        }
        throw new 09uT();
    }

    public final void LJII() throws 09uT {
        ViewGroup viewGroup;
        ViewParent parent = getParent();
        if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null || getVisibility() != 0 || this.LLL) {
            return;
        }
        if (this.LLLF) {
            LJFF(viewGroup, this.LLLFF);
            return;
        }
        animate().cancel();
        Rect rectLIZ = LIZ(viewGroup);
        float fLIZ = 0nhB.LIZ(16.0f, getContext());
        float fLIZ2 = (rectLIZ.right - fLIZ) - 0nhB.LIZ(60.0f, getContext());
        float f = rectLIZ.left + fLIZ;
        if (fLIZ2 < f) {
            fLIZ2 = f;
        }
        LIZIZ(Math.min(Math.max(this.LLJLLIL, f), fLIZ2), LJ(this.LLJLLL, viewGroup), false);
    }

    public final void LJIIIIZZ(float f, float f2, float f3, float f4, View view) {
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(0nhB.LIZ(f, getContext()), 0nhB.LIZ(f2, getContext()));
        layoutParams.leftMargin = 0nhB.LIZ(f3, getContext());
        layoutParams.topMargin = 0nhB.LIZ(f4, getContext());
        00fM.U5(view, layoutParams);
    }

    public final void LJIIIZ(float f, float f2) {
        int iLIZ = 0nhB.LIZ(f, getContext());
        int iLIZ2 = 0nhB.LIZ(f2, getContext());
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        if (layoutParams == null) {
            layoutParams = new ViewGroup.LayoutParams(iLIZ, iLIZ2);
        }
        if (layoutParams.width == iLIZ && layoutParams.height == iLIZ2) {
            return;
        }
        layoutParams.width = iLIZ;
        layoutParams.height = iLIZ2;
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
    }

    public final boolean getHasLoadedTreasureImage() {
        return this.LLLI;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) throws 09uT {
        ViewParent parent = getParent();
        ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        if (viewGroup == null) {
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            if (!this.LLLF) {
                float x = motionEvent.getX();
                float y = motionEvent.getY();
                this.LLJJJIL.set(0.0f, 0nhB.LIZ(16.0f, getContext()), 0nhB.LIZ(60.0f, getContext()), 0nhB.LIZ(76.0f, getContext()));
                if (!this.LLJJJIL.contains(x, y)) {
                    return false;
                }
            }
            if (!this.LLLF) {
                this.LLJLLIL = getX();
                this.LLJLLL = getY() + 0nhB.LIZ(16.0f, getContext());
            }
            this.LLJJL = motionEvent.getRawX();
            this.LLJJLIIIJLLLLLLLZ = motionEvent.getRawY();
            this.LLJL = motionEvent.getRawX();
            this.LLJLIL = motionEvent.getRawY();
            this.LLJLILLLLZIIL = this.LLJLLIL;
            this.LLJLL = this.LLJLLL;
            this.LLJZ = false;
            this.LLJZIJLIL = false;
            this.LLL = true;
            animate().cancel();
            viewGroup.requestDisallowInterceptTouchEvent(true);
            return true;
        }
        if (actionMasked == 1) {
            if (!this.LLL) {
                return false;
            }
            viewGroup.requestDisallowInterceptTouchEvent(false);
            boolean z = this.LLJZIJLIL;
            boolean z2 = !this.LLJZ;
            this.LLJZ = false;
            this.LLJZIJLIL = false;
            this.LLL = false;
            if (z) {
                settleAfterDrag(viewGroup);
            } else if (z2) {
                performClick();
                return true;
            }
            return true;
        }
        if (actionMasked != 2) {
            if (actionMasked != 3) {
                return super.onTouchEvent(motionEvent);
            }
            if (!this.LLL) {
                return false;
            }
            viewGroup.requestDisallowInterceptTouchEvent(false);
            boolean z3 = this.LLJZIJLIL;
            this.LLJZ = false;
            this.LLJZIJLIL = false;
            this.LLL = false;
            if (z3) {
                settleAfterDrag(viewGroup);
            }
            return true;
        }
        if (!this.LLL) {
            return false;
        }
        if (!this.LLJZIJLIL) {
            float fAbs = Math.abs(motionEvent.getRawX() - this.LLJJL);
            float fAbs2 = Math.abs(motionEvent.getRawY() - this.LLJJLIIIJLLLLLLLZ);
            float scaledTouchSlop = ViewConfiguration.get(getContext()).getScaledTouchSlop();
            if (fAbs <= scaledTouchSlop && fAbs2 <= scaledTouchSlop) {
                return true;
            }
            this.LLJZ = true;
            this.LLJZIJLIL = true;
            if (this.LLLF) {
                float fLJI = LJI(viewGroup);
                float fLJ = LJ(getY(), viewGroup);
                LIZLLL();
                this.LLJLLIL = fLJI;
                this.LLJLLL = fLJ;
                LIZJ();
                this.LLJL = this.LLJJL;
                this.LLJLIL = this.LLJJLIIIJLLLLLLLZ;
                this.LLJLILLLLZIIL = this.LLJLLIL;
                this.LLJLL = this.LLJLLL;
            }
        }
        float rawX = motionEvent.getRawX();
        float rawY = motionEvent.getRawY();
        float fLIZ = 0nhB.LIZ(60.0f, getContext());
        float f = (this.LLJLILLLLZIIL + rawX) - this.LLJL;
        float f2 = (this.LLJLL + rawY) - this.LLJLIL;
        float f3 = fLIZ / 2.0f;
        Rect rectLIZ = LIZ(viewGroup);
        this.LLJLLIL = Math.min(Math.max(f + f3, rectLIZ.left), rectLIZ.right) - f3;
        this.LLJLLL = LJ(f2, viewGroup);
        LIZJ();
        return true;
    }

    @Override // android.view.View
    public final boolean performClick() throws 09uT {
        ViewGroup viewGroup;
        super.performClick();
        if (this.LLLF) {
            ViewParent parent = getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                animate().cancel();
                float fLJI = LJI(viewGroup);
                float fLJ = LJ(getY(), viewGroup);
                LIZLLL();
                LIZJ();
                LIZIZ(fLJI, fLJ, true);
            }
        } else {
            Function0<Unit> function0 = this.LLJJJJJIL;
            if (function0 != null) {
                function0.invoke();
                return true;
            }
        }
        return true;
    }
}
