package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.pcs.course.videoplayerpage.playerview.ui.PlayerOverlayLandscapeLayout$initObserver$1$1$1$1", f = "PlayerOverlayLandscapeLayout.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0fpr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C159790fpr extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public final /* synthetic */ C159750fpn LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159790fpr(C159750fpn c159750fpn, 03z4<? super C159790fpr> r3) {
        super(1, r3);
        this.LL = c159750fpn;
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new C159790fpr(this.LL, r3);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PlayerOverlayLandscapeLayout@1994.initObserver$1$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        View contentContainer = this.LL.getContentContainer();
        if (contentContainer == null || !0H7a.LJJJJL(contentContainer)) {
            View contentContainer2 = this.LL.getContentContainer();
            if (contentContainer2 != null) {
                0H7a.LLI(contentContainer2);
            }
            C159750fpn c159750fpn = this.LL;
            c159750fpn.LLJZIJLIL = c159750fpn.getMinimiseOverlayUIJob();
        } else {
            View contentContainer3 = this.LL.getContentContainer();
            if (contentContainer3 != null) {
                0H7a.LJIJ(contentContainer3);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PlayerOverlayLandscapeLayout@1994.initObserver$1$1$1$1");
        return unit;
    }
}
