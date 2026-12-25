package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.pcs.course.videoplayerpage.playerview.ui.PlayerOverlayLandscapeLayout$initObserver$1$2$1$1", f = "PlayerOverlayLandscapeLayout.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0fpu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C159820fpu extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ C159750fpn LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159820fpu(boolean z, C159750fpn c159750fpn, 03z4<? super C159820fpu> r4) {
        super(1, r4);
        this.LL = z;
        this.LLJJIJI = c159750fpn;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C159820fpu(this.LL, this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PlayerOverlayLandscapeLayout@1994.initObserver$1$2$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL) {
            0H7a.LJIJ(this.LLJJIJI.getPlayContainer());
            0H7a.LJIJ(this.LLJJIJI.getTopBar());
        } else {
            0H7a.LLI(this.LLJJIJI.getPlayContainer());
            0H7a.LLI(this.LLJJIJI.getTopBar());
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PlayerOverlayLandscapeLayout@1994.initObserver$1$2$1$1");
        return unit;
    }
}
