package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import webcast.data.multilive_biz.BizResumeParams;

/* renamed from: X.0rnK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C117500rnK extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ DataChannel LL;
    public final /* synthetic */ Room LLJJIJI;
    public final /* synthetic */ C0rXH LLJJIJIIJIL;
    public final /* synthetic */ 0PnL LLJJIJIL;
    public final /* synthetic */ C129360sFk LLJJJ;
    public final /* synthetic */ C117470rnH LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C117500rnK(DataChannel dataChannel, Room room, C0rXH c0rXH, 0PnL r5, C129360sFk c129360sFk, C117470rnH c117470rnH) {
        super(1);
        this.LL = dataChannel;
        this.LLJJIJI = room;
        this.LLJJIJIIJIL = c0rXH;
        this.LLJJIJIL = r5;
        this.LLJJJ = c129360sFk;
        this.LLJJJIL = c117470rnH;
    }

    public final Object invoke(Object obj) {
        String str = (String) obj;
        InterfaceC117580rnS interfaceC117580rnSLIZ = 0g0w.LIZ(this.LL);
        Integer numValueOf = interfaceC117580rnSLIZ != null ? Integer.valueOf(interfaceC117580rnSLIZ.getMode()) : null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BuddyUpChannelBranch final=createChannel roomId=");
        sbLIZ.append(this.LLJJIJI.getId());
        sbLIZ.append(" reason=");
        sbLIZ.append(str);
        sbLIZ.append(" mode=");
        sbLIZ.append(numValueOf);
        sbLIZ.append(" source=");
        sbLIZ.append(this.LLJJIJIIJIL);
        06Q7.LJIIIZ("OneVn_MultiGuestV3Manager", 02y4.LIZIZ(sbLIZ));
        0PnL r4 = this.LLJJIJIL;
        if (r4 != null) {
            C129360sFk c129360sFk = this.LLJJJ;
            C117470rnH c117470rnH = this.LLJJJIL;
            BizResumeParams bizResumeParams = new BizResumeParams();
            bizResumeParams.needShowInfo = true;
            bizResumeParams.needGuestShowdown = true;
            r4.LL(c129360sFk, c117470rnH, bizResumeParams);
        }
        return Unit.LIZ;
    }
}
