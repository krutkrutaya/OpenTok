package X;

import android.util.Log;
import com.bytedance.android.livesdk.model.message.redenvelope.MessageRedEnvelopInfo;
import com.bytedance.android.livesdk.model.message.redenvelope.RedEnvelopMessage;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.data.IMessage;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0aK1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aK1 implements 1Bw5<RedEnvelopMessage> {
    public final 03zJ LIZ = new 03zJ();
    public DataChannel LIZIZ;

    public final int LIZ() {
        return 0KEG.RED_ENVELOPE_MESSAGE.getIntType();
    }

    public final void LIZIZ(DataChannel dataChannel) {
        this.LIZIZ = dataChannel;
    }

    public final void onMessage(IMessage iMessage) {
        MessageRedEnvelopInfo messageRedEnvelopInfo;
        Integer num;
        Long lValueOf;
        if (iMessage instanceof RedEnvelopMessage) {
            RedEnvelopMessage redEnvelopMessage = (RedEnvelopMessage) iMessage;
            if (redEnvelopMessage.display != 1 || (messageRedEnvelopInfo = redEnvelopMessage.envelopeInfo) == null || (num = messageRedEnvelopInfo.unpackAt) == null || (lValueOf = Long.valueOf(num.intValue())) == null) {
                return;
            }
            lValueOf.longValue();
            this.LIZ.LIZ(03D3.LJLLI(Long.valueOf(lValueOf.longValue() - (System.currentTimeMillis() / 1000)).longValue(), TimeUnit.SECONDS).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 1Bxu(this), new 03C7() { // from class: X.0aK2
                public final void accept(Object obj) {
                    02xm.LIZ("GameTreasureNotice@be3c.onMessage$2");
                    06Q7.LJ("GameTreasureNotice", Log.getStackTraceString((Throwable) obj));
                    02xm.LIZIZ("GameTreasureNotice@be3c.onMessage$2");
                }
            }));
        }
    }

    public final void onRelease() {
        this.LIZ.dispose();
    }
}
