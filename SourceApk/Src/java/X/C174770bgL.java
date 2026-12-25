package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentLayoutModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0bgL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C174770bgL implements InterfaceC118660Jiq {
    public final /* synthetic */ C314691Uvj LIZ;

    public C174770bgL(C314691Uvj c314691Uvj) {
        this.LIZ = c314691Uvj;
    }

    @Override // X.InterfaceC118660Jiq
    public final void LIZ() {
    }

    @Override // X.InterfaceC118660Jiq
    public final void LJJIJIIJI() {
    }

    @Override // X.InterfaceC118660Jiq
    public final void LJJIJIIJIL() {
    }

    @Override // X.InterfaceC118660Jiq
    public final void LJJIJIL(boolean z) {
    }

    @Override // X.InterfaceC118660Jiq
    public final void LJJIJL(boolean z) {
    }

    @Override // X.InterfaceC118660Jiq
    public final void LJJIJLIJ() {
    }

    @Override // X.InterfaceC118660Jiq
    public final void LJJIL(String str, View view, AnoleComponentLayoutModel anoleComponentLayoutModel) {
    }

    @Override // X.InterfaceC118660Jiq
    public final void LJJIZ(String str, Integer num, Integer num2, Integer num3, Integer num4) {
        if (Intrinsics.LJI(str, C314691Uvj.LJIIIZ)) {
            FrameLayout frameLayout = this.LIZ.LIZLLL;
            ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            if (num != null) {
                marginLayoutParams.setMarginStart(C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(num.intValue()))));
            }
            if (num2 != null) {
                marginLayoutParams.setMarginEnd(C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(num2.intValue()))));
            }
            if (num3 != null) {
                marginLayoutParams.topMargin = C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(num3.intValue())));
            }
            if (num4 != null) {
                marginLayoutParams.bottomMargin = C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(num4.intValue())));
            }
            00fM.U5(frameLayout, marginLayoutParams);
        }
    }
}
