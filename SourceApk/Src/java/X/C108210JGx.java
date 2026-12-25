package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.legoImp.task.LiveBootFinishSettingTask;

/* renamed from: X.0JGx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C108210JGx extends 05ve {
    public final /* synthetic */ LiveBootFinishSettingTask LL;

    public C108210JGx(LiveBootFinishSettingTask liveBootFinishSettingTask) {
        this.LL = liveBootFinishSettingTask;
    }

    public final void LIZ(0CPk r5, boolean z) {
        if (((Boolean) C125490Jtr.LIZ.getValue()).booleanValue() && C125490Jtr.LIZIZ.get()) {
            return;
        }
        if (r5 == 0CPk.COLD_START || r5 == 0CPk.WARM_START || r5 == 0CPk.ACCOUNT_LOGIN) {
            LiveBootFinishSettingTask liveBootFinishSettingTask = this.LL;
            liveBootFinishSettingTask.LL = true;
            if (!z) {
                liveBootFinishSettingTask.LIZ(true);
                return;
            }
            Looper looperMyLooper = Looper.myLooper();
            if (looperMyLooper == null) {
                looperMyLooper = Looper.getMainLooper();
            }
            BPEAHandler bPEAHandler = new BPEAHandler(looperMyLooper);
            final LiveBootFinishSettingTask liveBootFinishSettingTask2 = this.LL;
            00fM.LJJZZI(((Number) liveBootFinishSettingTask2.LLJJIJIIJIL.getValue()).longValue(), bPEAHandler, new Runnable() { // from class: X.0Jto
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("LiveBootFinishSettingTask@25b9.registerPushEvent$1$onInnerPushPulled$1");
                    try {
                        liveBootFinishSettingTask2.LIZ(true);
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("LiveBootFinishSettingTask@25b9.registerPushEvent$1$onInnerPushPulled$1");
                    }
                    02xm.LIZIZ("LiveBootFinishSettingTask@25b9.registerPushEvent$1$onInnerPushPulled$1");
                }
            });
        }
    }
}
