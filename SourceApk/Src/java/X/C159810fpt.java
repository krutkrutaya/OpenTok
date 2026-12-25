package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.pcs.course.videoplayerpage.playerview.ui.PlayerOverlayLandscapeLayout$getMinimiseOverlayUIJob$1$1", f = "PlayerOverlayLandscapeLayout.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0fpt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C159810fpt extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public final /* synthetic */ C159750fpn LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159810fpt(C159750fpn c159750fpn, 03z4<? super C159810fpt> r3) {
        super(1, r3);
        this.LL = c159750fpn;
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new C159810fpt(this.LL, r3);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PlayerOverlayLandscapeLayout@1994.getMinimiseOverlayUIJob$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        View contentContainer = this.LL.getContentContainer();
        if (contentContainer != null) {
            0H7a.LJIJ(contentContainer);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PlayerOverlayLandscapeLayout@1994.getMinimiseOverlayUIJob$1$1");
        return unit;
    }
}
