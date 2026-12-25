package X;

import com.bytedance.android.live.liveinteract.api.TicketInfoUpdateEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS365S0200000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;

/* renamed from: X.0rpD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C118670rpD extends AbstractC118700rpG {
    public final Function0<Unit> LLJJJIL;
    public 08Ar LLJJJJ;
    public boolean LLJJJJJIL;

    public C118670rpD(DataChannel dataChannel, C118710rpH c118710rpH, C118810rpR c118810rpR, AwS514S0100000_24_I1 awS514S0100000_24_I1, AwS514S0100000_24_I1 awS514S0100000_24_I12) {
        super(dataChannel, c118710rpH, c118810rpR, awS514S0100000_24_I12);
        this.LLJJJIL = awS514S0100000_24_I1;
        if (dataChannel != null) {
            dataChannel.Ra3(TicketInfoUpdateEvent.class, this, new AwS365S0200000_24_I1(this, c118710rpH, 244));
        }
    }

    @Override // X.AbstractC118700rpG
    public final String LIZ() {
        return "SeiDataSource";
    }

    @Override // X.AbstractC118700rpG
    public final void onDestroy() {
        DataChannel dataChannel = this.LL;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
    }
}
