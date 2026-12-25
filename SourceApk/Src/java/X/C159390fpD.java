package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.pcs.course.videoplayerpage.playerview.ui.PlayerOverlayPortraitLayout$initObserver$1$1$1$1", f = "PlayerOverlayPortraitLayout.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0fpD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C159390fpD extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ C159380fpC LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159390fpD(C159380fpC c159380fpC, 03z4 r3, boolean z) {
        super(1, r3);
        this.LL = z;
        this.LLJJIJI = c159380fpC;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C159390fpD(this.LLJJIJI, r4, this.LL);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PlayerOverlayPortraitLayout@af76.initObserver$1$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL) {
            0H7a.LJIJ(this.LLJJIJI.getHeaderSection());
            0H7a.LJIJ(this.LLJJIJI.getDetailSection());
            0H7a.LJIJ(this.LLJJIJI.getCenterSection());
            0H7a.LJIJ(this.LLJJIJI.getBottomSection());
        } else {
            0H7a.LLI(this.LLJJIJI.getHeaderSection());
            0H7a.LLI(this.LLJJIJI.getDetailSection());
            0H7a.LLI(this.LLJJIJI.getCenterSection());
            0H7a.LLI(this.LLJJIJI.getBottomSection());
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PlayerOverlayPortraitLayout@af76.initObserver$1$1$1$1");
        return unit;
    }
}
