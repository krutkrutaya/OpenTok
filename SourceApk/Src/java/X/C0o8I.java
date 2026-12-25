package X;

import android.animation.AnimatorSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.localservice.live.common.config.TtlsLiveConfigSettings;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0O8I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0O8I {
    public final FrameLayout LIZ;
    public AnimatorSet LIZIZ;
    public Function0<Unit> LIZJ;
    public boolean LIZLLL;

    public C0O8I(FrameLayout frameLayout) {
        this.LIZ = frameLayout;
    }

    public final void LIZ(boolean z) {
        ViewGroup viewGroup;
        if (this.LIZLLL) {
            return;
        }
        this.LIZLLL = true;
        AnimatorSet animatorSet = this.LIZIZ;
        if (animatorSet != null) {
            animatorSet.removeAllListeners();
        }
        AnimatorSet animatorSet2 = this.LIZIZ;
        if (animatorSet2 != null) {
            animatorSet2.cancel();
        }
        this.LIZIZ = null;
        FrameLayout frameLayout = this.LIZ;
        if (frameLayout == null) {
            LIZIZ();
            return;
        }
        TtlsLiveConfigSettings.ShopBagConfigModel shopBagConfigModel = TtlsLiveConfigSettings.LIZ().shopBagConfig;
        if (shopBagConfigModel != null) {
            if (Intrinsics.LJI(shopBagConfigModel.bubbleDeferredRemovalEnabled, Boolean.FALSE)) {
                if (z) {
                    ViewParent parent = frameLayout.getParent();
                    if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                        00fM.LJJJJZ(frameLayout, viewGroup);
                    }
                }
                LIZIZ();
                return;
            }
            if (shopBagConfigModel != null && Intrinsics.LJI(shopBagConfigModel.bubbleInvisibleBeforeRemovalEnabled, Boolean.TRUE)) {
                00fM.LJLLL(4, frameLayout);
            }
        }
        ViewParent parent2 = frameLayout.getParent();
        final ViewGroup viewGroup2 = parent2 instanceof ViewGroup ? (ViewGroup) parent2 : null;
        if (!z || viewGroup2 == null) {
            LIZIZ();
        } else {
            HandlerHook.viewPost(frameLayout, new Runnable(this, viewGroup2) { // from class: X.0aBb
                public final WeakReference<C0O8I> LL;
                public final WeakReference<ViewGroup> LLJJIJI;

                {
                    this.LL = new WeakReference<>(this);
                    this.LLJJIJI = new WeakReference<>(viewGroup2);
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("LSLiveShopBagBubbleViewDelegate$RemoveBubbleTask@63d5.run");
                    try {
                        C0O8I c0o8i = this.LL.get();
                        if (c0o8i != null) {
                            ViewGroup viewGroup3 = this.LLJJIJI.get();
                            FrameLayout frameLayout2 = c0o8i.LIZ;
                            if (viewGroup3 != null && frameLayout2 != null && frameLayout2.getParent() == viewGroup3) {
                                00fM.LJJJJZ(frameLayout2, viewGroup3);
                            }
                            c0o8i.LIZIZ();
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("LSLiveShopBagBubbleViewDelegate$RemoveBubbleTask@63d5.run");
                    }
                    02xm.LIZIZ("LSLiveShopBagBubbleViewDelegate$RemoveBubbleTask@63d5.run");
                }
            });
        }
    }

    public final void LIZIZ() {
        Function0<Unit> function0 = this.LIZJ;
        this.LIZJ = null;
        if (function0 != null) {
            try {
                function0.invoke();
            } catch (Exception unused) {
            }
        }
    }

    public final boolean LIZJ(View view, int i, int i2, int i3, Function0<Unit> function0, final Function1<? super Boolean, Unit> function1) {
        ViewGroup viewGroup;
        if (this.LIZLLL) {
            return false;
        }
        View rootView = view.getRootView();
        if (!(rootView instanceof FrameLayout) || (viewGroup = (ViewGroup) rootView) == null || !view.isAttachedToWindow()) {
            return false;
        }
        this.LIZJ = function0;
        int[] iArr = new int[2];
        int[] iArr2 = new int[2];
        view.getLocationInWindow(iArr);
        viewGroup.getLocationInWindow(iArr2);
        final boolean z = viewGroup.getLayoutDirection() == 1;
        int width = iArr[0] - iArr2[0];
        int i4 = iArr[1] - iArr2[1];
        this.LIZ.setLayoutDirection(viewGroup.getLayoutDirection());
        if (z) {
            width = (viewGroup.getWidth() - width) - view.getWidth();
        }
        FrameLayout frameLayout = this.LIZ;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, i, 8388659);
        layoutParams.setMarginStart(Math.max(0, width - i2));
        layoutParams.topMargin = (i4 - i) - i3;
        viewGroup.addView(frameLayout, layoutParams);
        HandlerHook.viewPost(this.LIZ, new Runnable() { // from class: X.0aBc
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("LSLiveShopBagBubbleViewDelegate@44e9.show$2");
                try {
                    if (this.LL.LIZ.getParent() != null && !this.LL.LIZLLL) {
                        function1.invoke(Boolean.valueOf(z));
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("LSLiveShopBagBubbleViewDelegate@44e9.show$2");
                }
                02xm.LIZIZ("LSLiveShopBagBubbleViewDelegate@44e9.show$2");
            }
        });
        return true;
    }
}
