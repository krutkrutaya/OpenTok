package X;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GHE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GHE extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 03GG LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0GHE(03GG r2) {
        super(0);
        this.LL = r2;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        View pendantAssetAnchorView;
        FrameLayout.LayoutParams layoutParams;
        FrameLayout pendantLayout = this.LL.getPendantLayout();
        if ((pendantLayout instanceof ViewGroup) && pendantLayout != null && (pendantAssetAnchorView = this.LL.getPendantAssetAnchorView()) != null) {
            boolean zBooleanValue = ((Boolean) C0GHF.LIZ.getValue()).booleanValue();
            if (pendantAssetAnchorView.getWidth() > 0 && pendantAssetAnchorView.getHeight() > 0 && pendantLayout.isLaidOut()) {
                this.LL.getClass();
                Rect rect = (Rect) 075D.LJ((Object) null, new C0H9K(pendantAssetAnchorView, pendantLayout));
                if (rect != null) {
                    int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
                    int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(16));
                    int i = this.LL.getCloseView().getLayoutParams().width;
                    int i2 = this.LL.getCloseView().getLayoutParams().height;
                    if (i > 0 && i2 > 0) {
                        int i3 = rect.top - iLIZJ;
                        int i4 = 045Z.LIZIZ(this.LL.getContext()) ? rect.left - iLIZJ2 : (rect.right + iLIZJ2) - i;
                        ViewGroup.LayoutParams layoutParams2 = this.LL.getCloseView().getLayoutParams();
                        if ((layoutParams2 instanceof FrameLayout.LayoutParams) && (layoutParams = (FrameLayout.LayoutParams) layoutParams2) != null) {
                            if (zBooleanValue) {
                                if (layoutParams.gravity != 0 || layoutParams.leftMargin != 0 || layoutParams.topMargin != 0 || layoutParams.getMarginStart() != 0 || layoutParams.getMarginEnd() != 0) {
                                    layoutParams.gravity = 0;
                                    layoutParams.leftMargin = 0;
                                    layoutParams.topMargin = 0;
                                    layoutParams.setMarginStart(0);
                                    layoutParams.setMarginEnd(0);
                                    00fM.a6(this.LL.getCloseView(), layoutParams);
                                }
                                int i5 = i + i4;
                                int i6 = i2 + i3;
                                if (this.LL.getCloseView().getLeft() != i4 || this.LL.getCloseView().getTop() != i3 || this.LL.getCloseView().getRight() != i5 || this.LL.getCloseView().getBottom() != i6) {
                                    this.LL.getCloseView().layout(i4, i3, i5, i6);
                                }
                                if (pendantLayout.indexOfChild(this.LL.getCloseView()) != pendantLayout.getChildCount() - 1) {
                                    pendantLayout.bringChildToFront(this.LL.getCloseView());
                                }
                            } else {
                                layoutParams.gravity = 0;
                                layoutParams.leftMargin = 0;
                                layoutParams.topMargin = 0;
                                layoutParams.setMarginStart(0);
                                layoutParams.setMarginEnd(0);
                                00fM.a6(this.LL.getCloseView(), layoutParams);
                                this.LL.getCloseView().layout(i4, i3, i + i4, i2 + i3);
                                pendantLayout.bringChildToFront(this.LL.getCloseView());
                            }
                        }
                    }
                }
            } else if (!zBooleanValue) {
                HandlerHook.viewPost(this.LL.getCloseView(), new 0QWP(this.LL));
            }
        }
        return Unit.LIZ;
    }
}
