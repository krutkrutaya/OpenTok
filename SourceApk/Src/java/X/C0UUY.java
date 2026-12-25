package X;

import com.bytedance.im.core.proto.MessageBody;
import com.bytedance.im.core.proto.status_message.MultiPushModeChangeValue;
import com.bytedance.im.core.proto.status_message.StatusMessage;
import java.util.Map;
import kotlin.jvm.internal.AwS8S0201100_25_I1;

/* renamed from: X.0uUY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uUY implements 0Mcb {
    public final 0C8m LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final 0HmI LIZLLL;
    public final int LJ;
    public final long LJFF;

    public C0uUY(int i, int i2, long j, 0C8m r5, 0HmI r6, String str) {
        this.LIZ = r5;
        this.LIZIZ = str;
        this.LIZJ = i;
        this.LIZLLL = r6;
        this.LJ = i2;
        this.LJFF = j;
    }

    public final 0Mcc LIZIZ(MessageBody messageBody, StatusMessage statusMessage, int i) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        0C8d.LJIILJJIL(this.LIZ.LIZJ(), "MultiPushModeChangeUpdater", "multi push change push mode", 4);
        try {
            03FD r4 = ((MultiPushModeChangeValue) MultiPushModeChangeValue.ADAPTER.decode(statusMessage.value)).conversation_ids;
            if (r4 == null) {
                r4 = 03FD.INSTANCE;
            }
            this.LIZ.LJIILLIIL().LJIIIZ().LJ().LJIIIIZZ(r4, EnumC175970tzR.UNKNOWN, this.LIZ.Fp().LJJLI.LJII.isEnabled() ? new AwS8S0201100_25_I1(this, messageBody, jCurrentTimeMillis, i, 2) : null);
            this.LIZ.LJIILLIIL().getDomain().LJ().LLLILZLLLI(0, 12, false, (0HWy) null, (Map) null);
            return new 0MfL((Integer) null);
        } catch (Exception e) {
            this.LIZ.LIZJ().LJIIIIZZ("MultiPushModeChangeUpdater", "multi push change push mode", e);
            return new 0MdR(C0uUC.CLIENT_ERROR, e.getMessage(), (Integer) null, 12);
        }
    }
}
