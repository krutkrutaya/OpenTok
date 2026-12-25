package X;

import com.bytedance.android.live.design.view.icon.LiveIconView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.pcs.course.videoplayerpage.playerview.ui.PlayerOverlayLandscapeLayout$initObserver$1$4$1$1", f = "PlayerOverlayLandscapeLayout.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0fpv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C159830fpv extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public final /* synthetic */ C159370fpB LL;
    public final /* synthetic */ C159750fpn LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159830fpv(C159370fpB c159370fpB, C159750fpn c159750fpn, 03z4<? super C159830fpv> r4) {
        super(1, r4);
        this.LL = c159370fpB;
        this.LLJJIJI = c159750fpn;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C159830fpv(this.LL, this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PlayerOverlayLandscapeLayout@1994.initObserver$1$4$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL.LIZ) {
            LiveIconView playPauseButton = this.LLJJIJI.getPlayPauseButton();
            if (playPauseButton != null) {
                playPauseButton.setIcon(2130774607);
            }
        } else {
            LiveIconView playPauseButton2 = this.LLJJIJI.getPlayPauseButton();
            if (playPauseButton2 != null) {
                playPauseButton2.setIcon(2130774716);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PlayerOverlayLandscapeLayout@1994.initObserver$1$4$1$1");
        return unit;
    }
}
