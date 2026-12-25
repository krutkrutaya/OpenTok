package X;

import android.animation.ObjectAnimator;
import android.content.Context;
import android.text.Layout;
import android.util.AttributeSet;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.InteractionType;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.StandardFeedBottomBannerConfig;
import com.ss.android.ugc.aweme.feed.model.fcp.FcpStandardTuxFontResolver;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.feed.platform.cell.IComponentStatus;
import com.ss.android.ugc.feed.platform.cell.interact.view.InteractFrameLayout;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;

/* renamed from: X.0F4V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0F4V {
    public final InteractFrameLayout LIZ;
    public InteractionType LIZIZ;
    public boolean LIZJ;
    public Map<String, StandardFeedBottomBannerConfig.TextSizePair> LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public View LJI;
    public final ObjectAnimator LJII;
    public final ObjectAnimator LJIIIIZZ;
    public final InteractFrameLayout LJIIIZ;

    public C0F4V(Context context) {
        InteractFrameLayout interactFrameLayout = new InteractFrameLayout(14, context, (AttributeSet) null);
        interactFrameLayout.setId(2131368483);
        this.LIZ = interactFrameLayout;
        this.LIZIZ = InteractionType.UNKNOWN;
        this.LIZLLL = StandardFeedBottomBannerConfig.Companion.defaultTextSizeMap();
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(interactFrameLayout, (Property<InteractFrameLayout, Float>) View.ALPHA, 1.0f, 0.0f);
        objectAnimatorOfFloat.setDuration(300L);
        objectAnimatorOfFloat.setInterpolator(08cb.LIZLLL());
        this.LJII = objectAnimatorOfFloat;
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(interactFrameLayout, (Property<InteractFrameLayout, Float>) View.ALPHA, 0.0f, 1.0f);
        objectAnimatorOfFloat2.setDuration(300L);
        objectAnimatorOfFloat2.setInterpolator(08cb.LIZLLL());
        this.LJIIIIZZ = objectAnimatorOfFloat2;
        this.LJIIIZ = interactFrameLayout;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static void LIZ(0bzy r5, View view, boolean z) throws 09uT {
        ViewGroup viewGroup;
        0mEL r0;
        08hm r02;
        if (!(r5 instanceof 0mEA)) {
            if (r5 instanceof 0mED) {
                TextView textViewLJFF = LJFF(view);
                if (textViewLJFF == null || !textViewLJFF.hasOnClickListeners()) {
                    return;
                }
                LJIIJ(textViewLJFF, 08hm.POSITIVE);
                return;
            }
            if (r5 instanceof 0m8G) {
                TextView textViewLJI = LJI(view);
                if (textViewLJI == null || !textViewLJI.hasOnClickListeners()) {
                    return;
                }
                LJIIJ(textViewLJI, 08hm.POSITIVE);
                return;
            }
            if ((r5 instanceof 0mET) && z && view.hasOnClickListeners()) {
                LJIIJ(view, 08hm.NEGATIVE);
                return;
            }
            return;
        }
        0mEA r52 = (0mEA) r5;
        if (!(view instanceof ViewGroup) || (viewGroup = (ViewGroup) view) == null) {
            return;
        }
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            if ((childAt instanceof 031L) && childAt != null && childAt.hasOnClickListeners()) {
                0mEB r03 = (0mEB) 03SI.LJJLIIIJ(i, r52.LIZ);
                if (r03 == null || (r0 = r03.LIZLLL) == null) {
                    r0 = 0mEL.POSITIVE;
                }
                int i2 = 0mEM.LIZIZ[r0.ordinal()];
                if (i2 == 1) {
                    r02 = 08hm.NEGATIVE;
                } else {
                    if (i2 != 2) {
                        throw new 09uT();
                    }
                    r02 = 08hm.POSITIVE;
                }
                LJIIJ(childAt, r02);
            }
        }
    }

    public static void LIZIZ(int i, View view) {
        if ((view instanceof 031L) || (view instanceof TuxTextView)) {
            ((TuxTextView) view).setTuxFont(i);
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                LIZIZ(i, viewGroup.getChildAt(i2));
            }
        }
    }

    public static int LIZLLL(List list) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        Iterator it = 03SI.LJJJJLL(list, 1).iterator();
        int marginStart = 0;
        while (it.hasNext()) {
            ViewGroup.LayoutParams layoutParams = ((View) it.next()).getLayoutParams();
            marginStart += (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) ? 0 : marginLayoutParams.getMarginStart();
        }
        return marginStart;
    }

    public static List LJ(View view) {
        ViewGroup viewGroup;
        if (!(view instanceof ViewGroup) || (viewGroup = (ViewGroup) view) == null) {
            return 03FD.INSTANCE;
        }
        IntRange intRangeLJIIZILJ = 03K8.LJIIZILJ(0, viewGroup.getChildCount());
        ArrayList arrayList = new ArrayList();
        09Wt r2 = intRangeLJIIZILJ.LJIIIIZZ();
        while (r2.LLJJIJIIJIL) {
            View childAt = viewGroup.getChildAt(r2.nextInt());
            if ((childAt instanceof 031L) && childAt != null) {
                arrayList.add(childAt);
            }
        }
        return arrayList;
    }

    public static TextView LJFF(View view) {
        TextView textView;
        if (view instanceof TextView) {
            return (TextView) view;
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = viewGroup.getChildAt(i);
                if ((childAt instanceof TextView) && (textView = (TextView) childAt) != null) {
                    return textView;
                }
            }
        }
        return null;
    }

    public static TextView LJI(View view) {
        ViewGroup viewGroup;
        if (!(view instanceof ViewGroup) || (viewGroup = (ViewGroup) view) == null) {
            return null;
        }
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            if (childAt instanceof TextView) {
                return (TextView) childAt;
            }
        }
        return null;
    }

    public static boolean LJII(View view) {
        TextView textView;
        CharSequence text;
        Layout layout;
        if (view.getVisibility() != 0) {
            return false;
        }
        if ((view instanceof TextView) && (text = (textView = (TextView) view).getText()) != null && text.length() > 0 && (layout = textView.getLayout()) != null) {
            if (textView.getMaxLines() > 0 && layout.getLineCount() > textView.getMaxLines()) {
                return true;
            }
            int lineCount = layout.getLineCount();
            for (int i = 0; i < lineCount; i++) {
                if (layout.getEllipsisCount(i) > 0) {
                    return true;
                }
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                if (LJII(viewGroup.getChildAt(i2))) {
                    return true;
                }
            }
        }
        return false;
    }

    public static int LJIIIZ(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return 0;
        }
        return marginLayoutParams.getMarginStart() + marginLayoutParams.getMarginEnd();
    }

    public static void LJIIJ(View view, 08hm r7) {
        IComponentStatus iComponentStatus = (IComponentStatus) PluggableExtentionKt.pluggableSpi$default(IComponentStatus.class, false, false, false, 14, (Object) null);
        if (iComponentStatus != null) {
            iComponentStatus.setComponentClickStatusExperimental(view, r7);
        }
    }

    public static int LJIIJJI(View view) {
        ViewGroup viewGroup = view instanceof ViewGroup ? (ViewGroup) view : null;
        if (viewGroup == null) {
            if (view != null) {
                return view.getMeasuredWidth();
            }
            return 0;
        }
        int childCount = viewGroup.getChildCount();
        int measuredWidth = 0;
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            ViewGroup.LayoutParams layoutParams = childAt.getLayoutParams();
            ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
            measuredWidth = measuredWidth + childAt.getMeasuredWidth() + (marginLayoutParams != null ? marginLayoutParams.getMarginStart() : 0) + (marginLayoutParams != null ? marginLayoutParams.getMarginEnd() : 0);
        }
        return measuredWidth;
    }

    public static int LJIIL(View view) {
        ViewGroup viewGroup = view instanceof ViewGroup ? (ViewGroup) view : null;
        if (viewGroup == null) {
            if (view != null) {
                return view.getMeasuredWidth();
            }
            return 0;
        }
        int childCount = viewGroup.getChildCount();
        int measuredWidth = 0;
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            measuredWidth += childAt.getMeasuredWidth() + LJIIIZ(childAt);
        }
        return measuredWidth;
    }

    public static void LJIILL(0bzy r2, boolean z, 0lia r4) {
        if (r2 instanceof 0mEA) {
            ((0mEA) r2).LIZIZ = new 0mEC(r4);
            return;
        }
        if (r2 instanceof 0mED) {
            ((0mED) r2).LIZIZ = new 0mEE(r4);
            return;
        }
        if (r2 instanceof 0m8G) {
            ((0m8G) r2).LJI = new 0m8F(r4);
        } else if (r2 instanceof 0mET) {
            if (z) {
                0mET r1 = (0mET) r2;
                if (r1.LIZ != null) {
                    r1.LIZIZ = new 0ljc(r4);
                    return;
                }
            }
            ((0mET) r2).LIZIZ = null;
        }
    }

    public final void LIZJ() {
        String str;
        int i = 0mEM.LIZ[this.LIZIZ.ordinal()];
        if (i == 2) {
            str = "text";
        } else if (i == 3) {
            str = "button";
        } else if (i != 4) {
            return;
        } else {
            str = "text_arrow";
        }
        StandardFeedBottomBannerConfig.TextSizePair textSizePair = this.LIZLLL.get(str);
        if (textSizePair == null) {
            return;
        }
        boolean z = this.LJ;
        LIZIZ(FcpStandardTuxFontResolver.INSTANCE.resolve(z ? textSizePair.smallSp : textSizePair.largeSp, (Intrinsics.LJI(str, "button") && z) ? 82 : (Intrinsics.LJI(str, "button") || z) ? 72 : 62), this.LIZ);
    }

    public final void LJIIIIZZ(05MO r4) {
        this.LJII.cancel();
        this.LJIIIIZZ.cancel();
        InteractFrameLayout interactFrameLayout = this.LIZ;
        05CD.LIZJ(interactFrameLayout);
        interactFrameLayout.setAlpha(1.0f);
        View view = this.LJI;
        if (view != null) {
            view.setTouchDelegate(null);
        }
        this.LJI = null;
        07hg.LJ(this.LIZ, 8, r4);
        InteractFrameLayout interactFrameLayout2 = this.LIZ;
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(interactFrameLayout2, (View) null);
        interactFrameLayout2.removeAllViews();
        this.LIZJ = false;
        this.LJFF = false;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0046 A[PHI: r3
  0x0046: PHI (r3v1 int) = (r3v0 int), (r3v3 int) binds: [B:16:0x0044, B:13:0x0040] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILIIL(android.view.View r6) {
        /*
            r5 = this;
            com.ss.android.ugc.feed.platform.cell.interact.view.InteractFrameLayout r2 = r5.LIZ
            int r1 = r2.getVisibility()
            r0 = 0
            r2.setVisibility(r0)
            X.059S.LIZIZ(r1, r0, r2)
            com.ss.android.ugc.feed.platform.cell.interact.view.InteractFrameLayout r1 = r5.LIZ
            r0 = 0
            com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker.recordViewRemovedPoint(r1, r0)
            r1.removeAllViews()
            android.view.ViewGroup$LayoutParams r0 = r6.getLayoutParams()
            r4 = -1
            if (r0 == 0) goto L43
            int r3 = r0.width
            if (r3 > 0) goto L24
            if (r3 != r4) goto L43
            r3 = -1
        L24:
            int r0 = r0.height
            if (r0 <= 0) goto L40
            r4 = r0
        L29:
            com.ss.android.ugc.feed.platform.cell.interact.view.InteractFrameLayout r2 = r5.LIZ
            android.widget.FrameLayout$LayoutParams r1 = new android.widget.FrameLayout$LayoutParams
            r0 = 17
            r1.<init>(r3, r4, r0)
            r2.addView(r6, r1)
            com.ss.android.ugc.feed.platform.cell.interact.view.InteractFrameLayout r1 = r5.LIZ
            X.05CD.LIZJ(r1)
            r0 = 1065353216(0x3f800000, float:1.0)
            r1.setAlpha(r0)
            return
        L40:
            if (r0 != r4) goto L46
            goto L29
        L43:
            r3 = -2
            if (r0 != 0) goto L24
        L46:
            r4 = -2
            goto L29
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0F4V.LJIILIIL(android.view.View):void");
    }

    public final void LJIILJJIL(int i) {
        FrameLayout.LayoutParams layoutParams;
        View view;
        LinearLayout.LayoutParams layoutParams2;
        if (i <= 0) {
            return;
        }
        int i2 = 0mEM.LIZ[this.LIZIZ.ordinal()];
        if (i2 == 1) {
            View childAt = this.LIZ.getChildAt(0);
            if (childAt != null) {
                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
                ViewGroup.LayoutParams layoutParams3 = childAt.getLayoutParams();
                if (!(layoutParams3 instanceof FrameLayout.LayoutParams) || (layoutParams = (FrameLayout.LayoutParams) layoutParams3) == null) {
                    layoutParams = new FrameLayout.LayoutParams(iLIZJ, iLIZJ, 17);
                } else {
                    layoutParams.width = iLIZJ;
                    layoutParams.height = iLIZJ;
                    layoutParams.gravity = 17;
                }
                00fM.U5(childAt, layoutParams);
                Object parent = this.LIZ.getParent();
                if (!(parent instanceof View) || (view = (View) parent) == null) {
                    return;
                }
                HandlerHook.viewPost(childAt, new 0mEV(this, childAt, i, view));
                return;
            }
            return;
        }
        if (i2 != 2) {
            View view2 = this.LJI;
            if (view2 != null) {
                view2.setTouchDelegate(null);
            }
            this.LJI = null;
            return;
        }
        View view3 = this.LJI;
        if (view3 != null) {
            view3.setTouchDelegate(null);
        }
        this.LJI = null;
        View childAt2 = this.LIZ.getChildAt(0);
        if (childAt2 != null) {
            ViewGroup.LayoutParams layoutParams4 = childAt2.getLayoutParams();
            FrameLayout.LayoutParams layoutParams5 = layoutParams4 instanceof FrameLayout.LayoutParams ? (FrameLayout.LayoutParams) layoutParams4 : null;
            if (layoutParams5 != null) {
                layoutParams5.height = i;
                layoutParams5.gravity = 17;
            } else {
                layoutParams5 = new FrameLayout.LayoutParams(-2, i, 17);
            }
            00fM.U5(childAt2, layoutParams5);
            TextView textViewLJFF = LJFF(childAt2);
            if (textViewLJFF != null) {
                ViewGroup.LayoutParams layoutParams6 = textViewLJFF.getLayoutParams();
                if (!(layoutParams6 instanceof LinearLayout.LayoutParams) || (layoutParams2 = (LinearLayout.LayoutParams) layoutParams6) == null) {
                    layoutParams2 = new LinearLayout.LayoutParams(-2, i);
                    layoutParams2.gravity = 16;
                } else {
                    layoutParams2.height = i;
                    layoutParams2.gravity = 16;
                }
                00fM.g6(textViewLJFF, layoutParams2);
                textViewLJFF.setGravity(8388627);
                textViewLJFF.setMinHeight(i);
            }
        }
    }
}
