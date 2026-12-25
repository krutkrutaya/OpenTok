package X;

import android.animation.ValueAnimator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.pcs.course.videoplayerpage.playerview.ui.PlayerOverlayPortraitLayout$initObserver$1$2$1$1", f = "PlayerOverlayPortraitLayout.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0fpS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C159540fpS extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public final /* synthetic */ C159380fpC LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159540fpS(C159380fpC c159380fpC, 03z4 r3, boolean z) {
        super(1, r3);
        this.LL = c159380fpC;
        this.LLJJIJI = z;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C159540fpS(this.LL, r4, this.LLJJIJI);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PlayerOverlayPortraitLayout@af76.initObserver$1$2$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C159940fq6 seekbarContainer = this.LL.getSeekbarContainer();
        if (seekbarContainer != null) {
            seekbarContainer.setSeekbarVisibility(!this.LLJJIJI);
        }
        ValueAnimator valueAnimator = this.LL.LLJLIL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        C159380fpC c159380fpC = this.LL;
        c159380fpC.LLJLIL = this.LLJJIJI ? c159380fpC.LJ(1.0f, 0.1f) : c159380fpC.LJ(0.1f, 1.0f);
        ValueAnimator valueAnimator2 = this.LL.LLJLIL;
        if (valueAnimator2 != null) {
            valueAnimator2.start();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PlayerOverlayPortraitLayout@af76.initObserver$1$2$1$1");
        return unit;
    }
}
