package X;

import X.02xm;
import X.C18410Uet;
import X.C25350Uq5;
import android.content.Context;
import android.os.Looper;
import android.os.Message;
import android.text.TextUtils;
import android.widget.FrameLayout;
import com.bytedance.android.live.slot.SlotBarrageWidget;
import com.bytedance.android.live.slot.barragecontainer.effect.AlphaPlayerBarrageEffect$initHandler$1;
import com.bytedance.android.livesdk.livesetting.level.LiveBarrageReleasePlayerTimeSetting;
import com.bytedance.android.livesdk.model.message.AnimationData;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.0Uet, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C18410Uet implements C0VNM {
    public final 0SsL LIZ;
    public C25350Uq5 LIZIZ;
    public AlphaPlayerBarrageEffect$initHandler$1 LIZJ;
    public final long LIZLLL = LiveBarrageReleasePlayerTimeSetting.INSTANCE.getValue();
    public AnimationData LJ;
    public Context LJFF;
    public FrameLayout LJI;

    public C18410Uet(0SsL r3) {
        this.LIZ = r3;
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [com.bytedance.android.live.slot.barragecontainer.effect.AlphaPlayerBarrageEffect$initHandler$1] */
    @Override // X.C0VNM
    public final void LIZ(AnimationData animationData, Context context, FrameLayout frameLayout) {
        this.LJ = animationData;
        this.LJFF = context;
        this.LJI = frameLayout;
        final 0SsL r5 = this.LIZ;
        if (this.LIZJ == null && this.LIZLLL > 0) {
            final Looper mainLooper = Looper.getMainLooper();
            this.LIZJ = new BPEAHandler(mainLooper) { // from class: com.bytedance.android.live.slot.barragecontainer.effect.AlphaPlayerBarrageEffect$initHandler$1
                /* JADX WARN: Multi-variable type inference failed */
                public final void handleMessage(Message message) {
                    SlotBarrageWidget slotBarrageWidget;
                    02xm.LIZ("AlphaPlayerBarrageEffect@54a1.initHandler$1");
                    super/*android.os.Handler*/.handleMessage(message);
                    if (message.what == 1 && (slotBarrageWidget = r5) != null && !slotBarrageWidget.Q()) {
                        C18410Uet c18410Uet = this;
                        C25350Uq5 c25350Uq5 = c18410Uet.LIZIZ;
                        if (c25350Uq5 != null) {
                            c25350Uq5.LIZJ();
                        }
                        c18410Uet.LIZIZ = null;
                    }
                    02xm.LIZIZ("AlphaPlayerBarrageEffect@54a1.initHandler$1");
                }
            };
        }
        LIZJ(animationData.geckoChannelName, animationData.fileName);
    }

    @Override // X.C0VNM
    public final void LIZIZ() {
        BPEAHandler bPEAHandler;
        long j = this.LIZLLL;
        if (j > 0 && this.LIZIZ != null && (bPEAHandler = this.LIZJ) != null) {
            00fM.LJLI(1, j, bPEAHandler);
        }
        C25350Uq5 c25350Uq5 = this.LIZIZ;
        if (c25350Uq5 != null) {
            c25350Uq5.LIZJ();
        }
        this.LIZIZ = null;
    }

    public final void LIZJ(String str, String str2) {
        if (this.LIZIZ == null) {
            C25350Uq5 c25350Uq5 = new C25350Uq5(this.LJFF, this.LJI, true);
            this.LIZIZ = c25350Uq5;
            c25350Uq5.LIZIZ();
        }
        C25350Uq5 c25350Uq52 = this.LIZIZ;
        if (c25350Uq52 != null) {
            c25350Uq52.LJI = str;
            c25350Uq52.LJFF = str2;
        }
    }

    @Override // X.C0VNM
    public final void reset() {
        C25350Uq5 c25350Uq5 = this.LIZIZ;
        if (c25350Uq5 != null) {
            c25350Uq5.LIZ();
        }
        C25350Uq5 c25350Uq52 = this.LIZIZ;
        if (c25350Uq52 != null) {
            c25350Uq52.LIZJ();
        }
        this.LIZIZ = null;
        BPEAHandler bPEAHandler = this.LIZJ;
        if (bPEAHandler != null) {
            bPEAHandler.removeCallbacksAndMessages(null);
        }
    }

    @Override // X.C0VNM
    public final void startPlay() {
        String str;
        String str2;
        AnimationData animationData = this.LJ;
        if (animationData != null) {
            str = animationData.geckoChannelName;
            str2 = animationData.fileName;
        } else {
            str = null;
            str2 = null;
        }
        C19530Ugh c19530UghLIZ = C19520Ugg.LIZ(str, str2);
        LIZJ(str, c19530UghLIZ.LIZ);
        BPEAHandler bPEAHandler = this.LIZJ;
        if (bPEAHandler != null) {
            bPEAHandler.removeMessages(1);
        }
        if (TextUtils.isEmpty(c19530UghLIZ.LIZIZ)) {
            C25350Uq5 c25350Uq5 = this.LIZIZ;
            if (c25350Uq5 != null) {
                C25360Uq6.LIZ(5, c25350Uq5.LJI, c25350Uq5.LJFF, null, null);
                return;
            }
            return;
        }
        C25350Uq5 c25350Uq52 = this.LIZIZ;
        if (c25350Uq52 != null) {
            c25350Uq52.LIZLLL(c19530UghLIZ.LIZIZ);
        }
    }
}
