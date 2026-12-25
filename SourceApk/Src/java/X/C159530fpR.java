package X;

import Y.ARunnableS67S0100000_18_I1;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.pcs.course.videoplayerpage.playerview.ui.PlayerOverlayPortraitLayout$initObserver$1$6$1$1", f = "PlayerOverlayPortraitLayout.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0fpR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C159530fpR extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public final /* synthetic */ C159380fpC LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159530fpR(C159380fpC c159380fpC, int i, 03z4<? super C159530fpR> r4) {
        super(1, r4);
        this.LL = c159380fpC;
        this.LLJJIJI = i;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C159530fpR(this.LL, this.LLJJIJI, r4);
    }

    public final Object invoke(03z4<? super Unit> r3) {
        return create(r3).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        02xm.LIZ("PlayerOverlayPortraitLayout@af76.initObserver$1$6$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        LinearLayout fullScreenContainer = this.LL.getFullScreenContainer();
        if (fullScreenContainer != null) {
            LinearLayout fullScreenContainer2 = this.LL.getFullScreenContainer();
            ViewGroup.MarginLayoutParams marginLayoutParams2 = null;
            ViewGroup.LayoutParams layoutParams = fullScreenContainer2 != null ? fullScreenContainer2.getLayoutParams() : null;
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                marginLayoutParams.topMargin = this.LLJJIJI + 05Bb.LIZJ(04BV.LIZIZ(07Hl.LJ(10)));
                marginLayoutParams2 = marginLayoutParams;
            }
            00fM.b6(fullScreenContainer, marginLayoutParams2);
        }
        LinearLayout fullScreenContainer3 = this.LL.getFullScreenContainer();
        if (fullScreenContainer3 != null) {
            Boolean.valueOf(HandlerHook.viewPost(fullScreenContainer3, new ARunnableS67S0100000_18_I1((Object) this.LL, 89)));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PlayerOverlayPortraitLayout@af76.initObserver$1$6$1$1");
        return unit;
    }
}
