package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.pcs.course.videoplayerpage.playerview.ui.PlayerOverlayBaseLayout$initObserver$1$1$1$1", f = "PlayerOverlayBaseLayout.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0fpm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C159740fpm extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public final /* synthetic */ AbstractC159700fpi LL;
    public final /* synthetic */ float LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159740fpm(AbstractC159700fpi abstractC159700fpi, float f, 03z4<? super C159740fpm> r4) {
        super(1, r4);
        this.LL = abstractC159700fpi;
        this.LLJJIJI = f;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C159740fpm(this.LL, this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PlayerOverlayBaseLayout@52ac.initObserver$1$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C159940fq6 seekbarContainer = this.LL.getSeekbarContainer();
        if (seekbarContainer != null) {
            seekbarContainer.setSeekbarProgress(this.LLJJIJI);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PlayerOverlayBaseLayout@52ac.initObserver$1$1$1$1");
        return unit;
    }
}
