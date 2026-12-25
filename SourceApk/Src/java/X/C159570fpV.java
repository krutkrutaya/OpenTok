package X;

import com.bytedance.android.live.design.view.icon.LiveIconView;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.pcs.course.videoplayerpage.playerview.ui.PlayerOverlayPortraitLayout$initObserver$1$4$1$1", f = "PlayerOverlayPortraitLayout.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0fpV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C159570fpV extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public final /* synthetic */ C159370fpB LL;
    public final /* synthetic */ C159380fpC LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159570fpV(C159370fpB c159370fpB, C159380fpC c159380fpC, 03z4<? super C159570fpV> r4) {
        super(1, r4);
        this.LL = c159370fpB;
        this.LLJJIJI = c159380fpC;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C159570fpV(this.LL, this.LLJJIJI, r4);
    }

    public final Object invoke(03z4<? super Unit> r3) {
        return create(r3).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        LiveIconView playBtn;
        02xm.LIZ("PlayerOverlayPortraitLayout@af76.initObserver$1$4$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C159370fpB c159370fpB = this.LL;
        if ((c159370fpB.LIZ || c159370fpB.LIZIZ) && (playBtn = this.LLJJIJI.getPlayBtn()) != null) {
            00fM.LLJJ(playBtn, this.LL.LIZ ? 4 : 0);
        }
        C159370fpB c159370fpB2 = this.LL;
        if (c159370fpB2.LIZIZ) {
            if (c159370fpB2.LIZ) {
                C159940fq6 seekbarContainer = this.LLJJIJI.getSeekbarContainer();
                if (seekbarContainer != null) {
                    040a r1 = seekbarContainer.LLJLL;
                    if (r1 != null) {
                        r1.LIZ((CancellationException) null);
                    }
                    06XM seekBar = seekbarContainer.getSeekBar();
                    if (seekBar != null) {
                        seekBar.setSeekBarShowType(seekbarContainer.LLJJJJLIIL);
                    }
                }
            } else {
                C159940fq6 seekbarContainer2 = this.LLJJIJI.getSeekbarContainer();
                if (seekbarContainer2 != null) {
                    seekbarContainer2.setSeekbarShowType(1);
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PlayerOverlayPortraitLayout@af76.initObserver$1$4$1$1");
        return unit;
    }
}
