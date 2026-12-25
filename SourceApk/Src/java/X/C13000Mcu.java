package X;

import com.bytedance.im.core.common.statusmsg.BusinessCommandMessage;
import com.bytedance.im.core.proto.MessageBody;
import com.bytedance.im.core.proto.status_message.StatusMessage;

/* renamed from: X.0Mcu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C13000Mcu implements InterfaceC12800Mca, InterfaceC12810Mcb {
    public final 0C8m LIZ;
    public final int LIZIZ;
    public final String LIZJ;
    public final int LIZLLL;
    public final 0HmI LJ;
    public final long LJFF;

    public C13000Mcu(int i, int i2, long j, 0C8m r5, 0HmI r6, String str) {
        this.LIZ = r5;
        this.LIZIZ = i;
        this.LIZJ = str;
        this.LIZLLL = i2;
        this.LJ = r6;
        this.LJFF = j;
    }

    @Override // X.InterfaceC12800Mca
    public final AbstractC12820Mcc LIZ(MessageBody messageBody) {
        0C8d r3 = this.LIZ.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handle: ");
        sbLIZ.append(messageBody.message_type);
        0C8d.LJIILJJIL(r3, "BusinessCommandHandler", 02y4.LIZIZ(sbLIZ), 4);
        long jCurrentTimeMillis = System.currentTimeMillis();
        Long l = messageBody.create_time;
        BusinessCommandMessage businessCommandMessage = new BusinessCommandMessage(messageBody.conversation_type.intValue(), messageBody.conversation_id, this.LIZIZ, messageBody.message_type.intValue(), messageBody.server_message_id.toString(), messageBody.content_pb, messageBody.scene, l == null ? 0L : l.longValue(), messageBody.ext, this.LIZJ, null, null, this.LIZ.Fp().LJJLI.LJII.isEnabled() ? new 0uUT(this, messageBody, jCurrentTimeMillis) : null);
        0CLI r2 = this.LIZ.LJIILLIIL().getDomain().LJII();
        r2.getClass();
        r2.LJ(0HKz.LJII, new 0HLE(businessCommandMessage));
        return new C14510MfL(null);
    }

    @Override // X.InterfaceC12810Mcb
    public final AbstractC12820Mcc LIZIZ(MessageBody messageBody, StatusMessage statusMessage, int i) {
        0C8d r4 = this.LIZ.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handle status message: ");
        sbLIZ.append(statusMessage.type);
        0C8d.LJIILJJIL(r4, "BusinessCommandHandler", 02y4.LIZIZ(sbLIZ), 4);
        long jCurrentTimeMillis = System.currentTimeMillis();
        Long l = messageBody.create_time;
        BusinessCommandMessage businessCommandMessage = new BusinessCommandMessage(messageBody.conversation_type.intValue(), messageBody.conversation_id, this.LIZIZ, messageBody.message_type.intValue(), messageBody.server_message_id.toString(), messageBody.content_pb, messageBody.scene, l == null ? 0L : l.longValue(), messageBody.ext, this.LIZJ, statusMessage, null, this.LIZ.Fp().LJJLI.LJII.isEnabled() ? new C12780McY(this, messageBody, jCurrentTimeMillis, statusMessage, i) : null);
        0CLI r3 = this.LIZ.LJIILLIIL().getDomain().LJII();
        r3.getClass();
        r3.LJ(0HKz.LJII, new 0HLE(businessCommandMessage));
        return new C14510MfL(null);
    }
}
