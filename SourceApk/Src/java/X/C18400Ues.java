package X;

import X.02xm;
import X.C18400Ues;
import X.C25350Uq5;
import android.os.Looper;
import android.os.Message;
import android.widget.FrameLayout;
import com.bytedance.android.live.slot.barragecontainer.effect.VideoBarragePlayer$initHandler$1;
import com.bytedance.android.livesdk.livesetting.level.LiveBarrageReleasePlayerTimeSetting;
import com.bytedance.android.livesdk.model.message.BarrageMessage;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.0Ues, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C18400Ues {
    public final 0SsL LIZ;
    public final BarrageMessage LIZIZ;
    public final FrameLayout LIZJ;
    public C25350Uq5 LIZLLL;
    public final VideoBarragePlayer$initHandler$1 LJ;
    public final long LJFF;
    public final FrameLayout LJI;

    /* JADX WARN: Multi-variable type inference failed */
    public C18400Ues(final 0SsL r6, BarrageMessage barrageMessage, FrameLayout frameLayout) {
        VideoBarragePlayer$initHandler$1 videoBarragePlayer$initHandler$1;
        this.LIZ = r6;
        this.LIZIZ = barrageMessage;
        this.LIZJ = frameLayout;
        if (this.LJ != null || this.LJFF <= 0) {
            videoBarragePlayer$initHandler$1 = null;
        } else {
            final Looper mainLooper = Looper.getMainLooper();
            videoBarragePlayer$initHandler$1 = new BPEAHandler(mainLooper) { // from class: com.bytedance.android.live.slot.barragecontainer.effect.VideoBarragePlayer$initHandler$1
                /* JADX WARN: Multi-variable type inference failed */
                public final void handleMessage(Message message) {
                    02xm.LIZ("VideoBarragePlayer@1740.initHandler$1");
                    super/*android.os.Handler*/.handleMessage(message);
                    if (message.what == 1 && !r6.Q()) {
                        C18400Ues c18400Ues = this;
                        C25350Uq5 c25350Uq5 = c18400Ues.LIZLLL;
                        if (c25350Uq5 != null) {
                            c25350Uq5.LIZJ();
                        }
                        c18400Ues.LIZLLL = null;
                    }
                    02xm.LIZIZ("VideoBarragePlayer@1740.initHandler$1");
                }
            };
        }
        this.LJ = videoBarragePlayer$initHandler$1;
        this.LJFF = LiveBarrageReleasePlayerTimeSetting.INSTANCE.getValue();
        this.LJI = (FrameLayout) frameLayout.findViewById(2131364543);
    }
}
