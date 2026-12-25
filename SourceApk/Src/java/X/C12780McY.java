package X;

import com.bytedance.im.core.proto.MessageBody;
import com.bytedance.im.core.proto.status_message.StatusMessage;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0McY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C12780McY extends 02zD implements Function1<AbstractC12820Mcc, Unit> {
    public final /* synthetic */ C13000Mcu LL;
    public final /* synthetic */ MessageBody LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ StatusMessage LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C12780McY(C13000Mcu c13000Mcu, MessageBody messageBody, long j, StatusMessage statusMessage, int i) {
        super(1);
        this.LL = c13000Mcu;
        this.LLJJIJI = messageBody;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = statusMessage;
        this.LLJJJ = i;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [X.0MTV] */
    public final Object invoke(Object obj) {
        final 0C8m r0 = this.LL.LIZ;
        ?? r3 = new Object(r0) { // from class: X.0MTV
            public final 0C8m LIZ;

            {
                this.LIZ = r0;
            }

            public final void LIZ(AbstractC12820Mcc abstractC12820Mcc, C0MTW c0mtw, MessageBody messageBody) {
                String string;
                String string2;
                0HgQ r32 = this.LIZ.LJIILLIIL().getMessage().LIZJ();
                r32.getClass();
                long j = c0mtw.LJI;
                long jLongValue = messageBody.server_message_id.longValue();
                int i = abstractC12820Mcc.LIZ;
                Integer num = abstractC12820Mcc.LIZJ;
                String string3 = num != null ? num.toString() : null;
                if (string3 == null) {
                    string3 = "";
                }
                String str = abstractC12820Mcc.LIZIZ;
                if (str == null) {
                    str = "";
                }
                int i2 = c0mtw.LIZLLL;
                long j2 = c0mtw.LIZ;
                int i3 = c0mtw.LIZIZ;
                String str2 = c0mtw.LIZJ;
                Long l = messageBody.server_message_id;
                if (l == null || (string = l.toString()) == null) {
                    string = "";
                }
                String str3 = messageBody.conversation_id;
                if (str3 == null) {
                    str3 = "";
                }
                int i4 = c0mtw.LJ;
                int i5 = c0mtw.LJFF;
                Integer num2 = messageBody.message_type;
                if (num2 == null || (string2 = num2.toString()) == null) {
                    string2 = "";
                }
                040A.LIZLLL(r32.LIZIZ.LIZLLL(), r32.LJ, (040F) null, new C15650MhB(r32, C15640MhA.LIZ(j, jLongValue, i, i4, i5, string3, str3, string, string2, i2, j2, str2, str, i3, abstractC12820Mcc instanceof C13330MdR ? String.valueOf(0uUC.CUSTOM.getCode()) : "", r32.LIZLLL.now(), r32.LIZLLL.now()), null), 2);
            }
        };
        MessageBody messageBody = this.LLJJIJI;
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJJIJIIJIL;
        C13000Mcu c13000Mcu = this.LL;
        int i = c13000Mcu.LIZIZ;
        r3.LIZ((AbstractC12820Mcc) obj, new C0MTW(c13000Mcu.LIZJ, jCurrentTimeMillis, this.LL.LJFF, i, this.LLJJIJIL.type.intValue(), this.LLJJJ, this.LL.LJ.getValue()), messageBody);
        return Unit.LIZ;
    }
}
