package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.im.core.proto.MessageBody;
import com.bytedance.im.core.proto.status_message.ModeChangeEntity;
import com.bytedance.im.core.proto.status_message.StatusMessage;
import java.util.Map;
import kotlin.jvm.internal.AwS8S0201100_25_I1;

/* renamed from: X.0uUX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uUX implements 0Mcb {
    public final 0C8m LIZ;
    public final int LIZIZ;
    public final String LIZJ;
    public final 0HmI LIZLLL;
    public final int LJ;
    public final long LJFF;

    public C0uUX(int i, int i2, long j, 0C8m r5, 0HmI r6, String str) {
        this.LIZ = r5;
        this.LIZIZ = i;
        this.LIZJ = str;
        this.LIZLLL = r6;
        this.LJ = i2;
        this.LJFF = j;
    }

    public final 0Mcc LIZIZ(MessageBody messageBody, StatusMessage statusMessage, int i) {
        0C8d.LJIILJJIL(this.LIZ.LIZJ(), "ConvModeUpdater", "change push mode", 4);
        long jCurrentTimeMillis = System.currentTimeMillis();
        try {
            Long l = ((ModeChangeEntity) ModeChangeEntity.ADAPTER.decode(statusMessage.entity)).conversation_short_id;
            Conversation conversationLJIJI = this.LIZ.LJIILLIIL().LIZ().LIZIZ().LJII().LJIJI(l != null ? l.longValue() : 0L, false);
            if (conversationLJIJI == null) {
                0C8d.LJIILJJIL(this.LIZ.LIZJ(), "ConvModeUpdater", "conversation not found, skip", 4);
                return new 0MdR(C0uUC.ENTITY_MISSING, "Conversation not found, skip", (Integer) null, 12);
            }
            this.LIZ.LJIILLIIL().LJIIIZ().LJ().K2(i, conversationLJIJI, this.LIZ.Fp().LJJLI.LJII.isEnabled() ? new AwS8S0201100_25_I1(this, messageBody, jCurrentTimeMillis, i, 1) : null);
            this.LIZ.LJIILLIIL().getDomain().LJ().LLLILZLLLI(i, 12, false, (0HWy) null, (Map) null);
            return new 0MfL((Integer) null);
        } catch (Exception e) {
            this.LIZ.LIZJ().LJIIIIZZ("ConvModeUpdater", "change push mode", e);
            return new 0MdR(C0uUC.CLIENT_ERROR, e.getMessage(), (Integer) null, 12);
        }
    }
}
