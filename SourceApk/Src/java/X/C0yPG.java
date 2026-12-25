package X;

import com.bytedance.android.live.liveinteract.platform.statemanager.LinkStateApi;
import com.bytedance.android.live.liveinteract.platform.statemanager.iablility.ISessionAbility;
import com.bytedance.android.livesdk.model.message.linkcore.Player;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import tikcast.linkmic.common.StateReqCommon;
import tikcast.linkmic.controller.ChangeStateReq;
import tikcast.linkmic.controller.ChangeStateResp;
import tikcast.linkmic.controller.GetStateReq;
import tikcast.linkmic.controller.GetStateResp;

/* renamed from: X.0YPG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YPG implements 06ZR<C0YPF> {
    public final C0YPC LL;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0YPC] */
    public C0YPG(final ISessionAbility iSessionAbility) {
        this.LL = new C0YPF() { // from class: X.0YPC
            public final StateReqCommon LJJL() {
                String strB;
                Long lLJIILIIL;
                IHostAppContext iHostAppContextLIZJ = 04jJ.LIZJ(IHostAppContext.class);
                ISessionAbility iSessionAbility2 = iSessionAbility;
                IHostAppContext iHostAppContext = iHostAppContextLIZJ;
                StateReqCommon stateReqCommon = new StateReqCommon();
                stateReqCommon.scene = iSessionAbility2 != null ? iSessionAbility2.scene() : 4;
                stateReqCommon.channelId = (iSessionAbility2 == null || (strB = iSessionAbility2.b()) == null || (lLJIILIIL = 02xx.LJIILIIL(strB)) == null) ? 0L : lLJIILIIL.longValue();
                stateReqCommon.appId = iHostAppContext.appId();
                stateReqCommon.liveId = iHostAppContext.liveId();
                DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
                Room roomLJJLIIIJILLIZJL = 0H7a.LJJLIIIJILLIZJL();
                stateReqCommon.myself = new Player(roomLJJLIIIJILLIZJL != null ? roomLJJLIIIJILLIZJL.getId() : 0L, UserService.getInstance().user().getCurrentUserId());
                return stateReqCommon;
            }

            @Override // X.C0YPF
            public final Object changeState(ChangeStateReq changeStateReq, 03z4<? super 0ARl<ChangeStateResp>> r4) {
                changeStateReq.common = LJJL();
                changeStateReq.clientTime = C21500Mqc.LIZ();
                0AH5.LIZ().getClass();
                return ((LinkStateApi) 0AH5.LIZLLL(LinkStateApi.class)).changeState(changeStateReq, r4);
            }

            @Override // X.C0YPF
            public final Object getState(long j, 03z4<? super 0ARl<GetStateResp>> r6) {
                0AH5.LIZ().getClass();
                LinkStateApi linkStateApi = (LinkStateApi) 0AH5.LIZLLL(LinkStateApi.class);
                GetStateReq getStateReq = new GetStateReq();
                getStateReq.common = LJJL();
                getStateReq.clientVersion = j;
                return linkStateApi.getState(getStateReq, r6);
            }
        };
    }

    public final /* bridge */ /* synthetic */ 070r getOperator() {
        return this.LL;
    }

    public final void release() {
    }
}
