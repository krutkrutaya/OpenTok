package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.api.BroadcastRoomApiKt;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.AutoShareToBulletinBoardSheet;
import com.bytedance.android.livesdk.dataChannel.LiveAutoShareBBSwitchEvent;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import tikcast.api.anchor.AnchorSwitchUpdateRequest;
import tikcast.api.anchor.AnchorSwitchUpdateResponse;
import webcast.data.AutoShareLiveCardToBulletinBoard;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.preview.widget.setting.AutoShareToBulletinBoardSheet$onViewCreated$1$1", f = "AutoShareToBulletinBoardSheet.kt", l = {91, 112}, m = "invokeSuspend")
/* renamed from: X.0gTj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C122820gTj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ AutoShareToBulletinBoardSheet LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C122820gTj(AutoShareToBulletinBoardSheet autoShareToBulletinBoardSheet, 03z4 r3, boolean z) {
        super(2, r3);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = autoShareToBulletinBoardSheet;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C122820gTj(this.LLJJIJIIJIL, r5, this.LLJJIJI);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        02xm.LIZ("AutoShareToBulletinBoardSheet@4f2b.onViewCreated$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            02zH r0 = 0Jnx.LIZIZ;
            BroadcastRoomApiKt broadcastRoomApiKtLIZIZ = 0Jo0.LIZ().LIZIZ();
            AnchorSwitchUpdateRequest anchorSwitchUpdateRequest = new AnchorSwitchUpdateRequest();
            boolean z = this.LLJJIJI;
            anchorSwitchUpdateRequest.switchType = 1;
            anchorSwitchUpdateRequest.switchValue = !z;
            this.LL = 1;
            obj = broadcastRoomApiKtLIZIZ.updateAutoshareToBBStatus(anchorSwitchUpdateRequest, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("AutoShareToBulletinBoardSheet@4f2b.onViewCreated$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("AutoShareToBulletinBoardSheet@4f2b.onViewCreated$1$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        0ARJ r10 = (0ARJ) obj;
        if ((r10 != null ? (AnchorSwitchUpdateResponse) ((BaseResponse) r10).data : null) != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("api success: ");
            sbLIZ.append(this.LLJJIJI ? false : true);
            06Q7.LIZIZ("shareBB", 02y4.LIZIZ(sbLIZ));
            DataChannel dataChannelLJ = 0SaX.LJ(this.LLJJIJIIJIL);
            if (dataChannelLJ != null) {
                dataChannelLJ.L90(LiveAutoShareBBSwitchEvent.class, Boolean.valueOf(!this.LLJJIJI));
            }
            AutoShareLiveCardToBulletinBoard autoShareLiveCardToBulletinBoard = C196720ijp.LJFF;
            if (autoShareLiveCardToBulletinBoard != null) {
                autoShareLiveCardToBulletinBoard.switchStatus = this.LLJJIJI ? 2 : 1;
            }
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_bbautoshare_switch_click");
        c28860H0zLIZ.LJJI(0SaX.LJ(this.LLJJIJIIJIL));
        DataChannel dataChannelLJ2 = 0SaX.LJ(this.LLJJIJIIJIL);
        if (dataChannelLJ2 == null || (str = (String) dataChannelLJ2.fY(C0iLD.class)) == null) {
            str = "";
        }
        c28860H0zLIZ.LJJIIZ(str, "enter_from");
        Room roomLJJLIIIJJI = C30430H7a.LJJLIIIJJI(0SaX.LJ(this.LLJJIJIIJIL));
        c28860H0zLIZ.LJJIIZ(roomLJJLIIIJJI != null ? 07Hl.LJFF(roomLJJLIIIJJI.getId()) : null, "room_id");
        c28860H0zLIZ.LJJIIZ("live_room", "switch_type");
        c28860H0zLIZ.LJJIIZ(!this.LLJJIJI ? "on" : "off", "action_type");
        c28860H0zLIZ.LIZ();
        03MN r02 = 03M1.LIZ;
        03Ow r3 = 03Nw.LIZ;
        C122830gTk c122830gTk = new C122830gTk(this.LLJJIJIIJIL, null, this.LLJJIJI);
        this.LL = 2;
        if (040A.LJI(this, r3, c122830gTk) == objLJFF) {
            02xm.LIZIZ("AutoShareToBulletinBoardSheet@4f2b.onViewCreated$1$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("AutoShareToBulletinBoardSheet@4f2b.onViewCreated$1$1");
        return unit2;
    }
}
