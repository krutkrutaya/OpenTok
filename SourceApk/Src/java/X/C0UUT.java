package X;

import com.bytedance.im.core.proto.MessageBody;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0uUT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uUT extends 02zD implements Function1<0Mcc, Unit> {
    public final /* synthetic */ 0Mcu LL;
    public final /* synthetic */ MessageBody LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uUT(0Mcu r2, MessageBody messageBody, long j) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = messageBody;
        this.LLJJIJIIJIL = j;
    }

    public final Object invoke(Object obj) {
        0MTV r3 = new 0MTV(this.LL.LIZ);
        MessageBody messageBody = this.LLJJIJI;
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJJIJIIJIL;
        0Mcu r0 = this.LL;
        int i = r0.LIZIZ;
        String str = r0.LIZJ;
        int iIntValue = this.LLJJIJI.message_type.intValue();
        0Mcu r02 = this.LL;
        r3.LIZ((0Mcc) obj, new 0MTW(str, jCurrentTimeMillis, this.LL.LJFF, i, iIntValue, r02.LIZLLL, r02.LJ.getValue()), messageBody);
        return Unit.LIZ;
    }
}
