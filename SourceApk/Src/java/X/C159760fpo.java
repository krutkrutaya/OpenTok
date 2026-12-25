package X;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.pcs.course.videoplayerpage.playerview.ui.PlayerOverlayLandscapeLayout$initView$5$1", f = "PlayerOverlayLandscapeLayout.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0fpo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C159760fpo extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C159750fpn LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159760fpo(C159750fpn c159750fpn, 03z4<? super C159760fpo> r3) {
        super(2, r3);
        this.LL = c159750fpn;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C159760fpo(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PlayerOverlayLandscapeLayout@1994.initView$5$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C159750fpn c159750fpn = this.LL;
        03LW r1 = c159750fpn.LLJZIJLIL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        c159750fpn.LLJZIJLIL = c159750fpn.getMinimiseOverlayUIJob();
        this.LL.getPlayerChannel().LJ.setValue(new C159370fpB(!((C159370fpB) this.LL.getPlayerChannel().LJ.getValue()).LIZ, true));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PlayerOverlayLandscapeLayout@1994.initView$5$1");
        return unit;
    }
}
