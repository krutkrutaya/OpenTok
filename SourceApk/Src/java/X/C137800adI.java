package X;

import Y.ACListenerS333S0100000_17_I1;
import Y.ACListenerS96S0100000_17_I1;
import android.graphics.Outline;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.view.accessibility.AccessibilityManager;
import android.widget.FrameLayout;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS507S0100000_17_I1;

/* renamed from: X.0adI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C137800adI {
    public final C0cLS LIZ;
    public final View LIZIZ;
    public final Function0<Unit> LIZJ;
    public final ViewGroup LIZLLL;
    public final Rect LJ;
    public final Map<View, Integer> LJFF;
    public boolean LJI;
    public float LJII;
    public final 026g LJIIIIZZ;
    public final View LJIIIZ;
    public final ACListenerS333S0100000_17_I1 LJIIJ;

    public C137800adI(C0cLS c0cLS, View view, AwS507S0100000_17_I1 awS507S0100000_17_I1) {
        this.LIZ = c0cLS;
        this.LIZIZ = view;
        this.LIZJ = awS507S0100000_17_I1;
        ViewGroup viewGroup = (ViewGroup) c0cLS.getParent();
        this.LIZLLL = viewGroup;
        this.LJ = new Rect();
        this.LJFF = new LinkedHashMap();
        026g r2 = new 026g(new 00fG(0.0f));
        00fH r1 = new 00fH();
        r1.LIZIZ(986.96f);
        r1.LIZ(0.85f);
        r2.LJJ = r1;
        r2.LJFF(0.001f);
        r2.LIZJ(new 00fE() { // from class: X.0adM
            public final void LIZ(float f, float f2) {
                this.LIZ.LIZIZ(f);
            }
        });
        r2.LIZIZ(new 00fD() { // from class: X.0adL
            public final void LIZ(01iu r22, boolean z, float f, float f2) {
                if (z) {
                    return;
                }
                this.LIZ.LIZJ();
            }
        });
        this.LJIIIIZZ = r2;
        View view2 = new View(c0cLS.getContext());
        Integer numLIZ = C014204Ct.LIZ(2131100649, view2.getContext());
        if (numLIZ != null) {
            view2.setBackgroundColor(numLIZ.intValue());
        }
        00fM.LJLLILLLL(8, view2);
        view2.setImportantForAccessibility(2);
        view2.setFocusable(false);
        00fM.L7(new ACListenerS96S0100000_17_I1(this, 50), view2);
        this.LJIIIZ = view2;
        ACListenerS333S0100000_17_I1 aCListenerS333S0100000_17_I1 = new ACListenerS333S0100000_17_I1(this, 5);
        this.LJIIJ = aCListenerS333S0100000_17_I1;
        viewGroup.addView(view2, viewGroup.indexOfChild(c0cLS), new FrameLayout.LayoutParams(-1, -1));
        int visibility = c0cLS.getVisibility();
        c0cLS.setVisibility(4);
        C059S.LIZIZ(visibility, 4, c0cLS);
        c0cLS.setClickable(true);
        08hw r12 = new 08hw();
        r12.LIZIZ = 2131100651;
        c0cLS.setBackground(r12.LIZ(c0cLS.getContext()));
        c0cLS.setElevation(C04BV.LIZIZ(8));
        final float fLIZIZ = C04BV.LIZIZ(26);
        c0cLS.setOutlineProvider(new ViewOutlineProvider() { // from class: X.0adK
            @Override // android.view.ViewOutlineProvider
            public final void getOutline(View view3, Outline outline) {
                float scaleX = fLIZIZ / view3.getScaleX();
                float fMin = Math.min(view3.getWidth(), view3.getHeight()) / 2.0f;
                if (scaleX <= fMin) {
                    fMin = scaleX;
                }
                outline.setRoundRect(0, 0, view3.getWidth(), view3.getHeight(), fMin);
            }
        });
        c0cLS.setClipToOutline(true);
        viewGroup.addOnLayoutChangeListener(aCListenerS333S0100000_17_I1);
        view.addOnLayoutChangeListener(aCListenerS333S0100000_17_I1);
        LIZLLL();
    }

    public final void LIZ() {
        this.LJI = false;
        this.LJIIIIZZ.LIZLLL();
        C0cLS c0cLS = this.LIZ;
        int visibility = c0cLS.getVisibility();
        c0cLS.setVisibility(4);
        C059S.LIZIZ(visibility, 4, c0cLS);
        00fM.LJLLILLLL(8, this.LJIIIZ);
        LIZIZ(0.0f);
        for (Map.Entry entry : ((LinkedHashMap) this.LJFF).entrySet()) {
            ((View) entry.getKey()).setImportantForAccessibility(((Number) entry.getValue()).intValue());
        }
        ((LinkedHashMap) this.LJFF).clear();
    }

    public final void LIZIZ(float f) {
        this.LJII = f;
        float f2 = (f * 0.5f) + 0.5f;
        C0cLS c0cLS = this.LIZ;
        C05CD.LIZJ(c0cLS);
        c0cLS.setScaleX(f2);
        C0cLS c0cLS2 = this.LIZ;
        C05CD.LIZJ(c0cLS2);
        c0cLS2.setScaleY(f2);
        this.LIZ.invalidateOutline();
        float fLJ = 03K8.LJ(f, 0.0f, 1.0f);
        C0cLS c0cLS3 = this.LIZ;
        C05CD.LIZJ(c0cLS3);
        c0cLS3.setAlpha(fLJ);
        00fM.R4(this.LJIIIZ, fLJ);
    }

    public final void LIZJ() {
        AccessibilityManager accessibilityManager;
        if (this.LJI) {
            LIZIZ(1.0f);
            LIZLLL();
            return;
        }
        LIZ();
        Object objB2 = 00fM.B2(this.LIZIZ.getContext(), "accessibility");
        if ((objB2 instanceof AccessibilityManager) && (accessibilityManager = (AccessibilityManager) objB2) != null && accessibilityManager.isTouchExplorationEnabled()) {
            this.LIZIZ.performAccessibilityAction(64, null);
        }
    }

    public final void LIZLLL() {
        this.LJ.set(0, 0, this.LIZIZ.getWidth(), this.LIZIZ.getHeight());
        this.LIZLLL.offsetDescendantRectToMyCoords(this.LIZIZ, this.LJ);
        if (this.LIZ.getVisibility() != 0 || this.LJI) {
            int iLIZJ = this.LJ.bottom + C264605Bb.LIZJ(C04BV.LIZIZ(4));
            int width = (int) (this.LIZLLL.getWidth() * 0.75f);
            int height = (int) (this.LIZLLL.getHeight() * 0.6f);
            int height2 = this.LIZLLL.getHeight() - iLIZJ;
            if (height2 < 0) {
                height2 = 0;
            }
            if (height > height2) {
                height = height2;
            }
            int width2 = this.LIZLLL.getLayoutDirection() == 1 ? (this.LIZLLL.getWidth() - C264605Bb.LIZJ(C04BV.LIZIZ(16))) - width : C264605Bb.LIZJ(C04BV.LIZIZ(16));
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.LIZ.getLayoutParams();
            if (layoutParams.width != width || layoutParams.height != height || layoutParams.topMargin != iLIZJ || layoutParams.getMarginStart() != C264605Bb.LIZJ(C04BV.LIZIZ(16)) || layoutParams.gravity != 8388659) {
                layoutParams.width = width;
                layoutParams.height = height;
                layoutParams.topMargin = iLIZJ;
                layoutParams.setMarginStart(C264605Bb.LIZJ(C04BV.LIZIZ(16)));
                layoutParams.gravity = 8388659;
                C0cLS c0cLS = this.LIZ;
                C05CD.LIZJ(c0cLS);
                c0cLS.setLayoutParams(layoutParams);
            }
            this.LIZ.setPivotX(03K8.LJ(this.LJ.exactCenterX() - width2, 0.0f, width));
            this.LIZ.setPivotY(0.0f);
        }
    }
}
