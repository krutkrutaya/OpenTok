package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorDetailDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorServiceV2;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import webcast.data.multi_guest_play.Playbook;

/* renamed from: X.0saW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C135040saW extends 02zD implements Function0<Unit> {
    public final /* synthetic */ PlaybookAnchorDetailDialog LL;
    public final /* synthetic */ Playbook LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C135040saW(PlaybookAnchorDetailDialog playbookAnchorDetailDialog, Playbook playbook, AwS514S0100000_24_I1 awS514S0100000_24_I1) {
        super(0);
        this.LL = playbookAnchorDetailDialog;
        this.LLJJIJI = playbook;
        this.LLJJIJIIJIL = awS514S0100000_24_I1;
    }

    public final Object invoke() {
        PlaybookAnchorServiceV2 playbookAnchorServiceV2LIZIZ;
        Function1<Long, Unit> function1;
        C135020saU c135020saU = this.LL.LLLLIILL;
        if (c135020saU != null && (function1 = c135020saU.LJIL) != null) {
            function1.invoke(Long.valueOf(this.LLJJIJI.playbookId));
        }
        if (0H7a.LJJJI()) {
            C135020saU c135020saU2 = this.LL.LLLLIILL;
            if (0H7a.LJJIL(c135020saU2 != null ? Boolean.valueOf(c135020saU2.LJIIIZ) : null)) {
                10Sx.LJFF(2131859608);
            }
            DataChannel dataChannel = this.LL.LLLLIL;
            if (dataChannel != null && (playbookAnchorServiceV2LIZIZ = C0sXI.LIZIZ(dataChannel)) != null) {
                playbookAnchorServiceV2LIZIZ.LJIILL("previewStartPlaybook");
            }
        } else {
            C135020saU c135020saU3 = this.LL.LLLLIILL;
            if (0H7a.LJJIL(c135020saU3 != null ? Boolean.valueOf(c135020saU3.LJIIIZ) : null)) {
                10Sx.LJFF(2131859610);
            }
        }
        Function0<Unit> function0 = this.LLJJIJIIJIL;
        if (function0 != null) {
            function0.invoke();
        }
        return Unit.LIZ;
    }
}
