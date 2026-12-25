package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0tER, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final /* synthetic */ class C0tER extends 03Js implements Function1<C148080svY, Unit> {
    public C0tER(C0tES c0tES) {
        super(1, c0tES, C0tES.class, "onModePicked", "onModePicked(Lcom/bytedance/android/live/liveinteract/matchv2/connection/newsetting/GameMode;)V", 0);
    }

    public final Object invoke(Object obj) {
        C148080svY c148080svY = (C148080svY) obj;
        C0tES c0tES = (C0tES) ((02zp) this).receiver;
        c0tES.LIZLLL.setValue(Integer.valueOf(c148080svY.LJIIIZ));
        DataChannel dataChannel = c0tES.LIZ;
        if (dataChannel != null) {
            dataChannel.Zk0(1K5B.class, Integer.valueOf(c148080svY.LJIIIZ));
        }
        DataChannel dataChannel2 = c0tES.LIZ;
        if (dataChannel2 != null) {
            C0tEQ.LIZIZ(dataChannel2, c148080svY.LJIIIZ);
        }
        1JdK r2 = 1JdK.LIZ;
        int i = c148080svY.LJIIIZ;
        DataChannel dataChannel3 = c0tES.LIZ;
        r2.getClass();
        1JdK.LIZJ(dataChannel3, i);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("format picked: ");
        sbLIZ.append(c148080svY.LIZ);
        sbLIZ.append(", matchFormat=");
        sbLIZ.append(c148080svY.LJIIIZ);
        06Q7.LJIIIZ("TeamMatchFormatInviteCta", 02y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }
}
