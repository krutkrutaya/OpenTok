package X;

import android.content.Context;
import android.os.Handler;
import com.bytedance.android.live.base.model.user.SubscribeInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.comp.api.subscription.setting.SubLiveOnlyChatStayMsSetting;
import com.bytedance.android.livesdk.model.RoomAuthStatus;
import com.bytedance.android.livesdk.model.message.RoomVerifyMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMListenerType;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnIMMessageListener;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.17YJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17YJ implements InterfaceC2136417Yq, OnIMMessageListener {
    public static final long LLJJL = SubLiveOnlyChatStayMsSetting.INSTANCE.getValue() * 1000;
    public final Room LL;
    public final Context LLJJIJI;
    public final C2135917Yl LLJJIJIIJIL;
    public final DataChannel LLJJIJIL;
    public IMessageManager LLJJJ;
    public long LLJJJIL;
    public boolean LLJJJJ;
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new 0ttu());
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new C17YO(this));

    public C17YJ(Room room, Context context, C2135917Yl c2135917Yl, DataChannel dataChannel) {
        this.LL = room;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = c2135917Yl;
        this.LLJJIJIL = dataChannel;
    }

    /* JADX WARN: Removed duplicated region for block: B:65:0x0116  */
    @Override // X.InterfaceC2136417Yq
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZ() {
        /*
            Method dump skipped, instructions count: 461
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C17YJ.LIZ():boolean");
    }

    @Override // X.InterfaceC2136417Yq
    public final int LIZIZ() {
        return 0;
    }

    @Override // X.InterfaceC2136417Yq
    public final void LIZJ() {
        ((Handler) this.LLJJJJJIL.getValue()).removeCallbacks((Runnable) this.LLJJJJLIIL.getValue());
    }

    @Override // X.InterfaceC2136417Yq
    public final void LIZLLL() {
        DataChannel dataChannel = this.LLJJIJIL;
        IMessageManager iMessageManager = dataChannel != null ? (IMessageManager) dataChannel.fY(0SD6.class) : null;
        this.LLJJJ = iMessageManager;
        if (iMessageManager != null) {
            iMessageManager.addMessageListener(0KEG.ROOM_VERIFY.getIntType(), this);
        }
        if (0SbD.LJIIJ(this.LLJJIJIL)) {
            this.LLJJJIL = System.currentTimeMillis();
            00fM.LJJZZI(LLJJL, (Handler) this.LLJJJJJIL.getValue(), (Runnable) this.LLJJJJLIIL.getValue());
        }
    }

    @Override // X.InterfaceC2136417Yq
    public final C2137017Yw LJ() {
        return new C2137017Yw(LJIIIIZZ(), LJII(), LJI(), LJFF());
    }

    public final Function0<Unit> LJFF() {
        return new C17YK(this);
    }

    public final String LJI() {
        User owner;
        SubscribeInfo subscribeInfo;
        Integer numValueOf;
        Room room = this.LL;
        return (room == null || (owner = room.getOwner()) == null || (subscribeInfo = owner.getSubscribeInfo()) == null || (numValueOf = Integer.valueOf(subscribeInfo.status)) == null) ? "" : (numValueOf.intValue() == 3 || numValueOf.intValue() == 1) ? 050n.LJIJI(2131844121) : "";
    }

    public final String LJII() {
        User owner;
        SubscribeInfo subscribeInfo;
        Integer numValueOf;
        long jLIZIZ = 0hK0.LIZIZ(this.LL);
        Room room = this.LL;
        return (room == null || (owner = room.getOwner()) == null || (subscribeInfo = owner.getSubscribeInfo()) == null || (numValueOf = Integer.valueOf(subscribeInfo.status)) == null) ? "" : numValueOf.intValue() == 3 ? 00fM.k4(050n.LJIJI(2131844123), Arrays.copyOf(new Object[]{Long.valueOf(jLIZIZ)}, 1)) : numValueOf.intValue() == 1 ? 050n.LJIJI(2131844122) : "";
    }

    public final String LJIIIIZZ() {
        User owner;
        SubscribeInfo subscribeInfo;
        Room room = this.LL;
        Integer numValueOf = (room == null || (owner = room.getOwner()) == null || (subscribeInfo = owner.getSubscribeInfo()) == null) ? null : Integer.valueOf(subscribeInfo.status);
        if (numValueOf != null) {
            if (numValueOf.intValue() == 3) {
                return 050n.LJIJI(2131858176);
            }
            if (numValueOf.intValue() == 1) {
                return 050n.LJIJI(2131858177);
            }
        }
        return 050n.LJIJI(2131858176);
    }

    public final String messageListenerBizTag() {
        return "sub_only_chat";
    }

    public final IMListenerType messageListenerType() {
        return IMListenerType.SYNC;
    }

    @Override // X.InterfaceC2136417Yq
    public final void onHide() {
    }

    public final void onMessage(IMessage iMessage) {
        RoomAuthStatus roomAuthStatus;
        RoomAuthStatus roomAuthStatus2;
        if (iMessage instanceof RoomVerifyMessage) {
            int i = ((RoomVerifyMessage) iMessage).verifyAction;
            if (i == 36) {
                Room room = this.LL;
                if (room != null && (roomAuthStatus2 = room.getRoomAuthStatus()) != null) {
                    roomAuthStatus2.chatSubOnly = true;
                }
                this.LLJJJIL = System.currentTimeMillis();
                00fM.LJJZZI(LLJJL, (Handler) this.LLJJJJJIL.getValue(), (Runnable) this.LLJJJJLIIL.getValue());
                return;
            }
            if (i == 37) {
                Room room2 = this.LL;
                if (room2 != null && (roomAuthStatus = room2.getRoomAuthStatus()) != null) {
                    roomAuthStatus.chatSubOnly = false;
                }
                this.LLJJJIL = 0L;
                this.LLJJIJIIJIL.LIZIZ(this);
            }
        }
    }

    @Override // X.InterfaceC2136417Yq
    public final void onShow() {
        User owner;
        String secUid;
        this.LLJJJJ = true;
        this.LLJJJIL = 0L;
        ((Handler) this.LLJJJJJIL.getValue()).removeCallbacks((Runnable) this.LLJJJJLIIL.getValue());
        long jLIZIZ = 0H3R.LIZIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("server show time stamp ");
        sbLIZ.append(jLIZIZ);
        06Q7.LIZIZ("SubOnlyChatSceneStrategy", 02y4.LIZIZ(sbLIZ));
        Room room = this.LL;
        if (room != null && (owner = room.getOwner()) != null && (secUid = owner.getSecUid()) != null) {
            0H9r r8 = 0HDH.gg;
            Map mapLJII = (Map) r8.LIZ();
            if (mapLJII == null) {
                mapLJII = 02y9.LJII();
            }
            03FD r0 = (List) mapLJII.get(secUid);
            if (r0 == null) {
                r0 = 03FD.INSTANCE;
            }
            ArrayList arrayList = new ArrayList((Collection) r0);
            ListProtector.add(arrayList, 0, String.valueOf(jLIZIZ));
            LinkedHashMap linkedHashMap = new LinkedHashMap(mapLJII);
            linkedHashMap.put(secUid, arrayList);
            r8.LIZJ(linkedHashMap);
        }
        0H9r r2 = 0HDH.hg;
        03FD r02 = (List) r2.LIZ();
        if (r02 == null) {
            r02 = 03FD.INSTANCE;
        }
        ArrayList arrayList2 = new ArrayList((Collection) r02);
        Room room2 = this.LL;
        arrayList2.add(Long.valueOf(room2 != null ? room2.getId() : 0L));
        r2.LIZJ(arrayList2);
    }

    @Override // X.InterfaceC2136417Yq
    public final void onUnload() {
        IMessageManager iMessageManager = this.LLJJJ;
        if (iMessageManager != null) {
            iMessageManager.removeMessageListener(this);
        }
        ((Handler) this.LLJJJJJIL.getValue()).removeCallbacks((Runnable) this.LLJJJJLIIL.getValue());
    }
}
