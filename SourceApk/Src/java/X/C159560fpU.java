package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.pcs.course.videoplayerpage.playerview.ui.PlayerOverlayPortraitLayout$initObserver$1$7$1$1", f = "PlayerOverlayPortraitLayout.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0fpU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C159560fpU extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public final /* synthetic */ C159380fpC LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159560fpU(C159380fpC c159380fpC, 03z4 r3, boolean z) {
        super(1, r3);
        this.LL = c159380fpC;
        this.LLJJIJI = z;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C159560fpU(this.LL, r4, this.LLJJIJI);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PlayerOverlayPortraitLayout@af76.initObserver$1$7$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        View bottomGradient = this.LL.getBottomGradient();
        if (bottomGradient != null) {
            0H7a.LJL(this.LLJJIJI ? this.LL.getHeight() : 05Bb.LIZJ(04BV.LIZIZ(07Hl.LJ(158))), bottomGradient);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PlayerOverlayPortraitLayout@af76.initObserver$1$7$1$1");
        return unit;
    }
}
