package X;

import Y.ACListenerS96S0100000_17_I1;
import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import ea8.g0;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS110S1100000_26_I1;

/* renamed from: X.0byW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C186040byW extends Scene {
    public final String LLJJL;
    public final boolean LLJJLIIIJLLLLLLLZ;
    public final Function1<Boolean, Unit> LLJL;
    public final Function1<String, Unit> LLJLIL;
    public SmartImageView LLJLILLLLZIIL;
    public int LLJLL;
    public boolean LLJLLIL;

    public C186040byW(String str, AwS110S1100000_26_I1 awS110S1100000_26_I1, 0xrU r3, boolean z) {
        this.LLJJL = str;
        this.LLJJLIIIJLLLLLLLZ = z;
        this.LLJL = awS110S1100000_26_I1;
        this.LLJLIL = r3;
        disableSceneRestore();
    }

    @Override // com.bytedance.scene.Scene
    public final void onActivityCreated(Bundle bundle) {
        super.onActivityCreated(bundle);
        NavigationScene navigationSceneLIZ = 06Ji.LIZ(this);
        if (navigationSceneLIZ != null) {
            navigationSceneLIZ.LLJJIJI(this, new 06NN() { // from class: X.0byZ
                public final boolean onBackPressed() {
                    C186040byW c186040byW = this.LL;
                    if (!c186040byW.LLJLLIL) {
                        c186040byW.LLJLLIL = true;
                        c186040byW.LLJL.invoke(Boolean.FALSE);
                    }
                    return true;
                }
            });
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    @Override // com.bytedance.scene.Scene
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) throws Resources.NotFoundException {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        int iLIZJ;
        this.LLJLLIL = false;
        final Context contextRequireSceneContext = requireSceneContext();
        final View smartImageView = new SmartImageView(contextRequireSceneContext);
        smartImageView.getHierarchy().LJIJI(05xM.LJI);
        this.LLJLILLLLZIIL = smartImageView;
        00fM.J6(smartImageView, new FrameLayout.LayoutParams(-1, -1, 49));
        if (this.LLJJLIIIJLLLLLLLZ) {
            0nlh.LIZ(smartImageView);
        } else {
            FrameLayout.LayoutParams layoutParamsLJ = g0.LIZ.LJ(9, 16);
            ViewGroup.LayoutParams layoutParams = smartImageView.getLayoutParams();
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                marginLayoutParams.width = layoutParamsLJ.width;
                marginLayoutParams.height = layoutParamsLJ.height;
                marginLayoutParams.topMargin = layoutParamsLJ.topMargin;
                marginLayoutParams.leftMargin = layoutParamsLJ.leftMargin;
                00fM.U5(smartImageView, marginLayoutParams);
            }
            smartImageView.setClipToOutline(true);
            smartImageView.setOutlineProvider(new C218610dNt(2));
        }
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) smartImageView.getLayoutParams();
        int i = layoutParams2.topMargin;
        if (i < 0) {
            i = 0;
        }
        layoutParams2.topMargin = i;
        final int i2 = layoutParams2.width;
        final int i3 = layoutParams2.height;
        0961 r1 = C09SS.LJI(new 02xh(this.LLJJL));
        r1.LJIIIIZZ = 1080;
        r1.LJIIIZ = 1920;
        r1.LJJIFFI(smartImageView);
        00fM.c3(r1);
        FrameLayout frameLayout = new FrameLayout(contextRequireSceneContext);
        frameLayout.setContentDescription(contextRequireSceneContext.getString(2131823672));
        ?? tuxIconView = new TuxIconView(contextRequireSceneContext, null, 0, 6, null);
        tuxIconView.setIconRes(2130772945);
        tuxIconView.setIconWidth(C264605Bb.LIZJ(C04BV.LIZIZ(28)));
        tuxIconView.setIconHeight(C264605Bb.LIZJ(C04BV.LIZIZ(28)));
        tuxIconView.setTintColor(-1);
        00fM.Ic((TuxIconView) tuxIconView, contextRequireSceneContext.getResources().getConfiguration().getLayoutDirection() == 1 ? -1.0f : 1.0f);
        frameLayout.addView((View) tuxIconView, new FrameLayout.LayoutParams(C264605Bb.LIZJ(C04BV.LIZIZ(28)), C264605Bb.LIZJ(C04BV.LIZIZ(28)), 17));
        00fM.R7(frameLayout, new ACListenerS96S0100000_17_I1(this, 4));
        final int statusBarHeight = ScreenUtils.getStatusBarHeight(contextRequireSceneContext);
        Integer numLJI = 0OUm.LJI(C264605Bb.LIZJ(C04BV.LIZIZ(10)), contextRequireSceneContext);
        if (numLJI != null) {
            int iIntValue = numLJI.intValue();
            if (iIntValue >= statusBarHeight) {
                statusBarHeight = iIntValue;
            }
        } else {
            try {
                iLIZJ = contextRequireSceneContext.getResources().getDimensionPixelSize(2131297942);
            } catch (Resources.NotFoundException unused) {
                iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(24.5f)));
            }
            statusBarHeight = (statusBarHeight + iLIZJ) - C264605Bb.LIZJ(C04BV.LIZIZ(2));
        }
        final FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(C264605Bb.LIZJ(C04BV.LIZIZ(48)), C264605Bb.LIZJ(C04BV.LIZIZ(48)), 8388659);
        layoutParams3.setMarginStart(C264605Bb.LIZJ(C04BV.LIZIZ(10)));
        layoutParams3.topMargin = statusBarHeight;
        final 031L r14 = new 031L(contextRequireSceneContext, (AttributeSet) null, 6, 0);
        r14.setButtonSize(2);
        r14.setMaxWidth(Integer.MAX_VALUE);
        r14.setButtonVariant(0);
        r14.LJJLIIJ(true);
        r14.setGravity(17);
        r14.setText(contextRequireSceneContext.getString(2131829223));
        00fM.d9(r14, new ACListenerS96S0100000_17_I1(this, 3));
        FrameLayout.LayoutParams layoutParams4 = new FrameLayout.LayoutParams(-1, C264605Bb.LIZJ(C04BV.LIZIZ(44)), 80);
        layoutParams4.setMarginStart(C264605Bb.LIZJ(C04BV.LIZIZ(12)));
        layoutParams4.setMarginEnd(C264605Bb.LIZJ(C04BV.LIZIZ(12)));
        layoutParams4.bottomMargin = C264605Bb.LIZJ(C04BV.LIZIZ(8));
        final int i4 = i;
        FrameLayout frameLayout2 = new FrameLayout(contextRequireSceneContext, smartImageView, r14, i2, i3, i4) { // from class: X.0byV
            public final View LL;
            public final View LLJJIJI;
            public final int LLJJIJIIJIL;
            public final int LLJJIJIL;
            public final int LLJJJ;

            {
                this.LL = smartImageView;
                this.LLJJIJI = r14;
                this.LLJJIJIIJIL = i2;
                this.LLJJIJIL = i3;
                this.LLJJJ = i4;
            }

            @Override // android.widget.FrameLayout, android.view.View
            public final void onMeasure(int i5, int i6) {
                C186040byW c186040byW = this.LLJJJIL;
                int size = View.MeasureSpec.getSize(i5);
                int size2 = View.MeasureSpec.getSize(i6);
                View view = this.LL;
                View view2 = this.LLJJIJI;
                int i7 = this.LLJJIJIIJIL;
                int i8 = this.LLJJIJIL;
                int i9 = this.LLJJJ;
                c186040byW.getClass();
                if (size > 0 && size2 > 0 && i7 > 0 && i8 > 0) {
                    int iLIZJ2 = c186040byW.LLJLL + C264605Bb.LIZJ(C04BV.LIZIZ(8));
                    int iLIZJ3 = (size2 - iLIZJ2) - C264605Bb.LIZJ(C04BV.LIZIZ(44));
                    ((FrameLayout.LayoutParams) view2.getLayoutParams()).bottomMargin = iLIZJ2;
                    int iLIZJ4 = (iLIZJ3 - C264605Bb.LIZJ(C04BV.LIZIZ(12))) - i9;
                    if (iLIZJ4 < 1) {
                        iLIZJ4 = 1;
                    }
                    float f = i7;
                    float f2 = i8;
                    float fMin = Math.min(1.0f, Math.min(size / f, iLIZJ4 / f2));
                    int i10 = (int) (f * fMin);
                    if (i10 < 1) {
                        i10 = 1;
                    }
                    int i11 = (int) (f2 * fMin);
                    int i12 = i11 >= 1 ? i11 : 1;
                    FrameLayout.LayoutParams layoutParams5 = (FrameLayout.LayoutParams) view.getLayoutParams();
                    layoutParams5.width = i10;
                    layoutParams5.height = i12;
                    layoutParams5.leftMargin = 0;
                    layoutParams5.rightMargin = 0;
                    layoutParams5.setMarginStart(0);
                    layoutParams5.setMarginEnd(0);
                }
                super.onMeasure(i5, i6);
            }
        };
        ViewGroup.LayoutParams layoutParams5 = new ViewGroup.LayoutParams(-1, -1);
        C05CD.LIZJ(frameLayout2);
        frameLayout2.setLayoutParams(layoutParams5);
        frameLayout2.setBackgroundColor(-16777216);
        frameLayout2.setClickable(true);
        frameLayout2.setFocusable(true);
        frameLayout2.addView(smartImageView, layoutParams2);
        frameLayout2.addView(frameLayout, layoutParams3);
        frameLayout2.addView((View) r14, (ViewGroup.LayoutParams) layoutParams4);
        01Ab.LJIILIIL(frameLayout2, new 01Av() { // from class: X.0byX
            public final 01AQ LIZ(View view, 01AQ r6) {
                boolean z;
                int iMax = Math.max(statusBarHeight, r6.LIZIZ(129).LIZIZ);
                FrameLayout.LayoutParams layoutParams6 = layoutParams3;
                if (layoutParams6.topMargin != iMax) {
                    layoutParams6.topMargin = iMax;
                    z = true;
                } else {
                    z = false;
                }
                int i5 = r6.LIZIZ(2).LIZLLL;
                C186040byW c186040byW = this;
                if (c186040byW.LLJLL == i5) {
                    if (z) {
                    }
                    return r6;
                }
                c186040byW.LLJLL = i5;
                view.requestLayout();
                return r6;
            }
        });
        if (frameLayout2.isAttachedToWindow()) {
            01AZ.LIZJ(frameLayout2);
            return frameLayout2;
        }
        frameLayout2.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.0byY
            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewAttachedToWindow(View view) {
                view.removeOnAttachStateChangeListener(this);
                01AZ.LIZJ(view);
            }

            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewDetachedFromWindow(View view) {
            }
        });
        return frameLayout2;
    }

    @Override // com.bytedance.scene.Scene
    public final void onDestroyView() {
        this.LLJLLIL = false;
        SmartImageView smartImageView = this.LLJLILLLLZIIL;
        if (smartImageView != null) {
            smartImageView.setController((0959) null);
        }
        this.LLJLILLLLZIIL = null;
        this.LLJLL = 0;
        super.onDestroyView();
    }
}
