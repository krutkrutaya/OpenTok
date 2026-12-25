package X;

import android.widget.LinearLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.pcs.course.videoplayerpage.playerview.ui.PlayerOverlayPortraitLayout$initObserver$1$5$1$1", f = "PlayerOverlayPortraitLayout.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0fpJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C159450fpJ extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public final /* synthetic */ C159380fpC LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159450fpJ(C159380fpC c159380fpC, 03z4 r3, boolean z) {
        super(1, r3);
        this.LL = c159380fpC;
        this.LLJJIJI = z;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C159450fpJ(this.LL, r4, this.LLJJIJI);
    }

    public final Object invoke(03z4<? super Unit> r3) {
        return create(r3).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PlayerOverlayPortraitLayout@af76.initObserver$1$5$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        LinearLayout fullScreenContainer = this.LL.getFullScreenContainer();
        if (fullScreenContainer != null) {
            00fM.LJLLLLLL(this.LLJJIJI ? 0 : 4, fullScreenContainer);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PlayerOverlayPortraitLayout@af76.initObserver$1$5$1$1");
        return unit;
    }
}
