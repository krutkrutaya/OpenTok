package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.pcs.course.videoplayerpage.playerview.ui.PlayerOverlayLandscapeLayout$initObserver$1$6$1$1", f = "PlayerOverlayLandscapeLayout.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0fps, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C159800fps extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ C159750fpn LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159800fps(boolean z, C159750fpn c159750fpn, 03z4<? super C159800fps> r4) {
        super(1, r4);
        this.LL = z;
        this.LLJJIJI = c159750fpn;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C159800fps(this.LL, this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PlayerOverlayLandscapeLayout@1994.initObserver$1$6$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL) {
            07ZM loadingBall = this.LLJJIJI.getLoadingBall();
            if (loadingBall != null) {
                loadingBall.LIZJ();
            }
            07ZM loadingBall2 = this.LLJJIJI.getLoadingBall();
            if (loadingBall2 != null) {
                0H7a.LLI(loadingBall2);
            }
        } else {
            07ZM loadingBall3 = this.LLJJIJI.getLoadingBall();
            if (loadingBall3 != null) {
                0H7a.LJIJ(loadingBall3);
            }
            07ZM loadingBall4 = this.LLJJIJI.getLoadingBall();
            if (loadingBall4 != null) {
                loadingBall4.LIZLLL();
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PlayerOverlayLandscapeLayout@1994.initObserver$1$6$1$1");
        return unit;
    }
}
