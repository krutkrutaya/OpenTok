package X;

import Y.ARunnableS54S0200000_25_I1;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.im.messagelist.ui.MessageListSubmitListAbilityImpl;
import java.util.List;

/* renamed from: X.0v6W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v6W implements Runnable {
    public final /* synthetic */ MessageListSubmitListAbilityImpl LL;
    public final /* synthetic */ 0M8h LLJJIJI;
    public final /* synthetic */ List<C32220Eoa> LLJJIJIIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C0v6W(MessageListSubmitListAbilityImpl messageListSubmitListAbilityImpl, 0M8h r2, List<? extends C32220Eoa> list) {
        this.LL = messageListSubmitListAbilityImpl;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = list;
    }

    public final void LIZ() {
        C0o4G c0o4GDy2 = this.LL.LLJJJJ.dy2(new C0o4G(((C0v6X) this.LLJJIJI).LIZ, 0L));
        C32220Eoa c32220Eoa = null;
        int i = 0;
        for (C32220Eoa c32220Eoa2 : this.LLJJIJIIJIL) {
            if (c32220Eoa2.getIndex() == c0o4GDy2.LIZ && (c0o4GDy2.LIZIZ <= 0 || c32220Eoa2.getMsgId() == c0o4GDy2.LIZIZ)) {
                c32220Eoa = c32220Eoa2;
                break;
            }
            i++;
        }
        i = -1;
        int height = this.LL.LJIIIZ().getHeight();
        int paddingBottom = this.LL.LJIIIZ().getPaddingBottom();
        this.LL.LJFF().scrollToPositionWithOffset(Math.min(this.LLJJIJIIJIL.size() - 1, i + 1), (height - paddingBottom) - 05Bb.LIZJ(04BV.LIZIZ(200)));
        0M8h r1 = this.LLJJIJI;
        if (!((C0v6X) r1).LIZIZ || c32220Eoa == null) {
            return;
        }
        HandlerHook.viewPostDelay(this.LL.LJIIIZ(), new ARunnableS54S0200000_25_I1(c32220Eoa, r1, 3), 200L);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("MessageListSubmitListAbilityImpl@4ce5.scrollToTargetPositionUponFirstLayout$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MessageListSubmitListAbilityImpl@4ce5.scrollToTargetPositionUponFirstLayout$1");
        }
        02xm.LIZIZ("MessageListSubmitListAbilityImpl@4ce5.scrollToTargetPositionUponFirstLayout$1");
    }
}
