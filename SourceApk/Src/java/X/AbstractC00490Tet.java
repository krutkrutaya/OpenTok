package X;

import android.text.TextUtils;
import android.view.SurfaceView;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.api.CohostGuestListChangeChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiLiveApi;
import com.bytedance.android.live.liveinteract.multilive.model.GuestApplyStillInLineParams;
import com.bytedance.android.live.liveinteract.multilive.model.MultiLiveGuestInfoList;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ApplyGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ApplyMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CancelApplyGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CancelApplyMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CancelInviteGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CancelInviteMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CreateChannelMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CustomLinkMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.DestroyChannelMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.DirectJoinMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.GroupChangeMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.InteractAudioVolumeInfo;
import com.bytedance.android.livesdk.comp.api.linkcore.model.InviteGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.InviteMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.JoinGroupDirectIMModel;
import com.bytedance.android.livesdk.comp.api.linkcore.model.JoinRoomDirectMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.KickOutMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LeaveGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LeaveMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreError;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkLayerRTCMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ListChangeMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.MicPositionContentInfo;
import com.bytedance.android.livesdk.comp.api.linkcore.model.P2PGroupChangeMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.PermitApplyGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.PermitApplyMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ReplyInviteGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ReplyInviteMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.RtcStartResultMessage;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestSlardarMonitorOptSetting;
import com.bytedance.android.livesdk.model.message.LinkMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.0Tet, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public abstract class AbstractC00490Tet implements 0SAa, OnMessageListener, InterfaceC00480Tes {
    public static final ArrayList<Integer> LLJLLIL = 0304.LJ(new Integer[]{19, 20, 21});
    public final Room LL;
    public long LLJJIJI;
    public final IMessageManager LLJJIJIIJIL;
    public final LifecycleOwner LLJJIJIL;
    public 08vy LLJJJ;
    public int LLJJJJ;
    public Function0<Integer> LLJJJJJIL;
    public DataChannel LLJJJJLIIL;
    public MultiGuestDataHolder LLJLILLLLZIIL;
    public final ConcurrentHashMap<String, 03Bu> LLJJJIL = new ConcurrentHashMap<>();
    public final C0TfM LLJJL = new 0SAW() { // from class: X.0TfM
        public final void LIZ(long j, EnumC03110Tov enumC03110Tov) {
        }

        public final void LIZIZ(C16650Uc3 c16650Uc3) {
        }

        public final void LJ(String str, EnumC03110Tov enumC03110Tov, C0W61 c0w61) {
        }

        public final void LJIIIZ(long j, EnumC03110Tov enumC03110Tov, C0XFZ c0xfz) {
        }

        public final void LJIIL(long j, EnumC03110Tov enumC03110Tov) {
        }

        public final void LJIILLIIL(String str, boolean z) {
        }

        @06mP
        public final void LJIIZILJ(Map<String, String> map) {
        }

        public final void LJIJJ(int i, int i2, int i3) {
        }

        public final void LJIL() {
        }

        public final void LJJIII() {
        }

        public final void LJJIIJZLJL(String str, float f, float f2) {
        }

        public final void LJJIIZ(0TXp r1, ListChangeMessage listChangeMessage) {
        }

        public final void LJJIIZI(C86020XDs c86020XDs) {
        }

        public final void LJJIJ() {
        }

        public final void LJJIJIIJI(C16650Uc3 c16650Uc3) {
        }

        @06mP
        public final void LJJIZ(List<LinkUser> list, List<LinkUser> list2) {
        }

        public final void LJJJI(String str, boolean z) {
        }

        public final void LJJJIL(C16650Uc3 c16650Uc3) {
        }

        public final void LJJJJI(String str, boolean z) {
        }

        public final void LJJJJLI(String str, long j) {
        }

        public final void LJJJLIIL() {
        }

        @06mP
        public final void LJJJLL(List<LinkUser> list, List<LinkUser> list2) {
        }

        public final void LJJJZ(int i, C89520XRe c89520XRe) {
        }

        public final void LJJL(Map<String, MicPositionContentInfo> map) {
        }

        public final void LJJLIIIJILLIZJL(JoinGroupDirectIMModel joinGroupDirectIMModel) {
        }

        public final void LJJLIIIJLJLI(int i, String str) {
        }

        public final void LJJLIIJ() {
        }

        @06mP
        public final void LJJLJ(String str) {
        }

        public final void LJJLJLI() {
        }

        public final void LJJLL(int i, int i2) {
        }

        public final void LJJZ(0PnL r1, boolean z, LinkCoreError linkCoreError) {
        }

        public final void LJJZZIII(0PnL r1, RtcStartResultMessage rtcStartResultMessage) {
        }

        public final void LJLI(0PnL r1, int i, int i2) {
        }

        public final void LJLIIIL(0PnL r1, InviteMessage inviteMessage) {
        }

        public final void LJLIIL(0PnL r1, String str, String str2) {
        }

        public final void LJLILLLLZI(long j, 0PnL r3) {
        }

        public final void LJLJJL(0PnL r5, int i, 0S7R r7, String str, CustomLinkMessage customLinkMessage) {
            this.LL.LJJJJLI(r7.LIZJ(), r7.LJJJJJ(), r7.getInviteeList());
        }

        public final void LJLJJLL(0PnL r2, CancelApplyMessage cancelApplyMessage) {
            this.LL.LJJJLL();
        }

        public final void LJLJLJ(int i, 0PnL r2) {
        }

        public final void LJLLLL(0PnL r1, int i, 0S7R r3, String str, CustomLinkMessage customLinkMessage) {
        }

        public final void LJLLLLLL(0PnL r1, InviteGroupMessage inviteGroupMessage) {
        }

        public final void LJLZ(0PnL r1, ReplyInviteGroupMessage replyInviteGroupMessage) {
        }

        public final void LJZL(0PnL r3, int i, 0TXw r5, String str, CustomLinkMessage customLinkMessage) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onInnerUserListChange changeFlag=");
            sbLIZ.append(i);
            06Q7.LIZIZ("LinkUserInfoCenter", 02y4.LIZIZ(sbLIZ));
            if (r3.LLJL()) {
                LJLJJL(r3, i, r5, str, customLinkMessage);
            }
        }

        public final void LLF(0PnL r1, String str, String str2) {
        }

        public final void LLFFF(0PnL r1, LeaveMessage leaveMessage) {
        }

        public final void LLFII(0PnL r1, ReplyInviteMessage replyInviteMessage) {
        }

        public final void LLIFFJFJJ(0PnL r1, CancelInviteMessage cancelInviteMessage) {
        }

        public final void LLIIIL() {
        }

        public final void LLIIIZ(0PnL r1, LinkCoreError linkCoreError) {
        }

        public final void LLIILII(0PnL r1, 0TYc r2) {
        }

        @06mP
        public final void LLILIL(String str, boolean z, boolean z2) {
        }

        public final void LLJL(0PnL r1, String str) {
        }

        public final void LLJLILLLLZIIL(0PnL r1, String str) {
        }

        public final void LLJLL(0PnL r2, ApplyMessage applyMessage) {
            this.LL.LJJJLIIL();
        }

        public final void LLJLLL(0PnL r2, P2PGroupChangeMessage p2PGroupChangeMessage) {
            this.LL.LJJJZ();
        }

        public final void LLLFFI(0PnL r1, InviteMessage inviteMessage) {
        }

        public final void LLLI(0PnL r1, LeaveGroupMessage leaveGroupMessage) {
        }

        public final void LLLIIII(0PnL r1) {
        }

        public final void LLLILZJ(0PnL r1, DirectJoinMessage directJoinMessage) {
        }

        public final void LLLIZZ(0PnL r1, GroupChangeMessage groupChangeMessage) {
        }

        public final void LLLLIILL(List<InteractAudioVolumeInfo> list) {
        }

        public final void LLLLIL(String str) {
        }

        public final void LLLLJI(0PnL r1, PermitApplyMessage permitApplyMessage) {
        }

        public final void LLLLL(0PnL r1, DestroyChannelMessage destroyChannelMessage, Integer num, Integer num2) {
        }

        public final void LLLLLIL(0PnL r1, LinkUser linkUser, CustomLinkMessage customLinkMessage) {
        }

        public final void LLLLLL(0PnL r1, CreateChannelMessage createChannelMessage) {
        }

        public final void LLLLLLLLLL(0PnL r1, KickOutMessage kickOutMessage) {
        }

        public final void LLLLZLLLI(0PnL r1) {
        }

        public final void LLLZZ(0PnL r1, CancelInviteGroupMessage cancelInviteGroupMessage) {
        }

        public final void LLZZZIL(0PnL r1, ApplyGroupMessage applyGroupMessage) {
        }

        public final 1KKk U(0PnL r2) {
            return null;
        }

        @06mP
        public final void Z(LinkLayerRTCMessage linkLayerRTCMessage) {
        }

        public final void c(List<LinkUser> list) {
        }

        public final void d0(String str, String str2) {
        }

        public final void e4(String str, SurfaceView surfaceView) {
        }

        public final void f(0PnL r1, ReplyInviteMessage replyInviteMessage) {
        }

        public final void f4(String str, SurfaceView surfaceView) {
        }

        public final void h(0PnL r1, CancelApplyGroupMessage cancelApplyGroupMessage) {
        }

        public final void k0(0PnL r2, PermitApplyMessage permitApplyMessage) {
            this.LL.LJJL();
        }

        public final void p(0PnL r1, PermitApplyGroupMessage permitApplyGroupMessage) {
        }

        public final void r(0PnL r1, String str) {
        }

        public final void s(0PnL r1, JoinRoomDirectMessage joinRoomDirectMessage) {
        }

        public final void u0(0PnL r1) {
        }

        public final void w0(0PnL r1, int i) {
        }
    };
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new C0TfN());
    public final 02zH LLJL = 02zF.LIZJ(new C0TfO());
    public final 02zH LLJLIL = 02zF.LIZJ(new C0TfP());
    public final boolean LLJLL = true;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.0TfM] */
    public AbstractC00490Tet(Room room, long j, IMessageManager iMessageManager, LifecycleOwner lifecycleOwner) {
        this.LL = room;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = iMessageManager;
        this.LLJJIJIL = lifecycleOwner;
    }

    public final String LIZIZ(long j) {
        return (String) ((HashMap) this.LLJJLIIIJLLLLLLLZ.getValue()).get(Long.valueOf(j));
    }

    public final void LJIIIIZZ(int i) {
        this.LLJJJJ = i;
    }

    public final void LJIILJJIL(long j, String str) {
        if (j == 0) {
            return;
        }
        ((HashMap) this.LLJJLIIIJLLLLLLLZ.getValue()).put(Long.valueOf(j), str);
        DataChannel dataChannel = this.LLJJJJLIIL;
        if (dataChannel != null) {
            dataChannel.Zk0(C26250UrX.class, 02y9.LJIJJLI((HashMap) this.LLJJLIIIJLLLLLLLZ.getValue()));
        }
    }

    public final void LJIL(InterfaceC00360Teg interfaceC00360Teg) {
        LJJJJJ().remove(interfaceC00360Teg);
    }

    public final void LJJIFFI(0gFL r1) {
        this.LLJJJJJIL = r1;
    }

    public final void LJJIII(long j, String str) {
        if (j == 0) {
            return;
        }
        ((HashMap) this.LLJL.getValue()).put(Long.valueOf(j), str);
    }

    public final void LJJIIJZLJL(long j) {
        ((HashMap) this.LLJL.getValue()).remove(Long.valueOf(j));
    }

    public final void LJJIIZI(MultiGuestDataHolder multiGuestDataHolder) {
        this.LLJLILLLLZIIL = multiGuestDataHolder;
    }

    public final String LJJIJIIJI(long j) {
        String str = (String) ((HashMap) this.LLJL.getValue()).get(Long.valueOf(j));
        return str == null ? "anchor" : str;
    }

    public final 0AQA LJJIJIIJIL(GuestApplyStillInLineParams guestApplyStillInLineParams) {
        0AH5.LIZ().getClass();
        return ((MultiLiveApi) 0AH5.LIZLLL(MultiLiveApi.class)).getStillInLineData(guestApplyStillInLineParams).LJJIJIL(03wg.LIZ()).LJJI(04oH.LIZIZ()).LJIILLIIL(new 0rOI(this));
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x00af  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIJLIJ(java.lang.String r26, int r27, kotlin.jvm.functions.Function1<? super X.C0TfV<com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo, com.bytedance.android.live.liveinteract.multilive.model.MultiLiveGuestInfoList>, kotlin.Unit> r28, kotlin.jvm.functions.Function1<? super X.C0TfV<com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo, com.bytedance.android.live.liveinteract.multilive.model.MultiLiveGuestInfoList>, kotlin.Unit> r29) {
        /*
            Method dump skipped, instructions count: 328
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC00490Tet.LJJIJLIJ(java.lang.String, int, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function1):void");
    }

    public final void LJJJI(InterfaceC00360Teg interfaceC00360Teg) {
        LJJJJJ().add(interfaceC00360Teg);
    }

    public abstract C0TfW<LinkPlayerInfo, MultiLiveGuestInfoList> LJJJJIZL();

    public final List<InterfaceC00360Teg> LJJJJJ() {
        return (List) this.LLJLIL.getValue();
    }

    public void LJJJJJL(Throwable th) {
        Iterator<T> it2 = LJJJJJ().iterator();
        while (it2.hasNext()) {
            ((InterfaceC00360Teg) it2.next()).Um(th);
        }
    }

    public void LJJJJL(MultiLiveGuestInfoList multiLiveGuestInfoList, String str) {
        MultiGuestDataHolder multiGuestDataHolder;
        if (!TextUtils.isEmpty(multiLiveGuestInfoList.fanTicketIconUrl) && (multiGuestDataHolder = this.LLJLILLLLZIIL) != null) {
            multiGuestDataHolder.LJJJZ = multiLiveGuestInfoList.fanTicketIconUrl;
        }
        ArrayList arrayList = new ArrayList();
        for (LinkPlayerInfo linkPlayerInfo : LJJJJIZL().LIZJ()) {
            final long id = linkPlayerInfo.mUser.getId();
            final String str2 = linkPlayerInfo.mInteractIdStr;
            final int i = linkPlayerInfo.LIZ;
            arrayList.add(new Object(id, str2, i) { // from class: X.0Tfu
                public final long LIZ;
                public final String LIZIZ;
                public final int LIZJ;

                {
                    this.LIZ = id;
                    this.LIZIZ = str2;
                    this.LIZJ = i;
                }

                public final String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("userId=");
                    sbLIZ.append(this.LIZ);
                    sbLIZ.append(", linkmicId='");
                    sbLIZ.append(this.LIZIZ);
                    sbLIZ.append("', status=");
                    sbLIZ.append(this.LIZJ);
                    return 02y4.LIZIZ(sbLIZ);
                }
            });
        }
        boolean zLIZJ = 0BDo.LIZJ();
        if (MultiGuestSlardarMonitorOptSetting.INSTANCE.isEnable()) {
            try {
                if (!(!TextUtils.isEmpty(str))) {
                    "Failed requirement.".toString();
                    throw new IllegalArgumentException("Failed requirement.");
                }
                if (!zLIZJ) {
                    "Failed requirement.".toString();
                    throw new IllegalArgumentException("Failed requirement.");
                }
                JSONObject jSONObject = new JSONObject();
                0Ry4.LJFF("source", str, jSONObject);
                0Ry4.LJFF("user_list", arrayList.toString(), jSONObject);
                C0TdP.LIZ.LJJJZ(0, "refresh_user_list", jSONObject, zLIZJ);
            } catch (Exception unused) {
            }
        }
        C0TdP.LJJIJIL(LJJJJIZL().LIZJ(), 0BDo.LIZJ());
        ((HashSet) 07G7.LJ().LJJIFFI).clear();
        07G7.LJ().LJIIIZ(0SAU.LIZJ(LJJJJIZL()) > 0);
        07G7.LJ().LJIIL(0SAU.LIZJ(LJJJJIZL()));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("afterFetch linkedGuestNum:");
        sbLIZ.append(0SAU.LIZJ(LJJJJIZL()));
        sbLIZ.append(" dataHolder:");
        MultiGuestDataHolder multiGuestDataHolder2 = this.LLJLILLLLZIIL;
        sbLIZ.append(multiGuestDataHolder2 != null ? Integer.valueOf(multiGuestDataHolder2.hashCode()) : null);
        0J5Q.LIZIZ("voice_chat", 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        MultiGuestDataHolder multiGuestDataHolder3 = this.LLJLILLLLZIIL;
        if (multiGuestDataHolder3 != null) {
            multiGuestDataHolder3.LJJ(0SAU.LIZJ(LJJJJIZL()));
        }
        if (this.LLJLILLLLZIIL != null) {
            0SAU.LIZJ(LJJJJIZL());
        }
        for (LinkPlayerInfo linkPlayerInfo2 : LJJJJIZL().LIZJ()) {
            0TXM r7 = 0TXL.LIZ;
            User user = linkPlayerInfo2.mUser;
            r7.LIZLLL(user != null ? user.getId() : 0L, linkPlayerInfo2.mInteractIdStr);
            int i2 = linkPlayerInfo2.LIZ;
            if (i2 == 2 || (i2 == 1 && linkPlayerInfo2.mRoleType == 4)) {
                Set set = 07G7.LJ().LJJIFFI;
                User user2 = linkPlayerInfo2.mUser;
                ((HashSet) set).add(user2 != null ? Long.valueOf(user2.getId()) : null);
            }
            if (linkPlayerInfo2.mRoleType == 1) {
                07G7.LJ().LJIILJJIL = linkPlayerInfo2.mInteractIdStr;
            }
        }
        if (TextUtils.equals(str, "message_linked_list_change") || TextUtils.equals(str, "fetch_on_moderator_by_message") || TextUtils.equals(str, "reserve_message")) {
            LJJLI(4);
            return;
        }
        if (TextUtils.equals(str, "fetch_on_mix_mode_apply_msg_receive")) {
            LJJLI(5);
            return;
        }
        if (TextUtils.equals(str, "fetch_on_mix_mode_cancel_apply_msg_receive")) {
            LJJLI(6);
        } else if (TextUtils.equals(str, "fetch_on_mix_mode_p2p_group_chg_msg_receive")) {
            LJJLI(7);
        } else {
            LJJLI(1);
        }
    }

    public abstract void LJJJJLI(List<LinkUser> list, List<LinkUser> list2, List<LinkUser> list3);

    public abstract void LJJJJLL(LinkMessage linkMessage);

    public boolean LJJJJZ() {
        return this.LLJLL;
    }

    public abstract List<Integer> LJJJJZI(String str);

    public void LJJJLIIL() {
    }

    public void LJJJLL() {
    }

    public abstract void LJJJLZIJ(C0XUX c0xux);

    public void LJJJZ() {
    }

    public void LJJL() {
    }

    public final void LJJLI(int i) {
        Iterator<T> it2 = LJJJJJ().iterator();
        while (it2.hasNext()) {
            ((InterfaceC00360Teg) it2.next()).Nh(LJJJJIZL(), i);
        }
    }

    public void init() {
        IMessageManager iMessageManager = this.LLJJIJIIJIL;
        if (iMessageManager != null) {
            iMessageManager.addMessageListener(0KEG.LINK_MESSAGE.getIntType(), this);
        }
        0J9T.LJIIIIZZ().Hb(this.LLJJL);
    }

    public final void onMessage(IMessage iMessage) {
        LinkMessage linkMessage;
        if ((iMessage instanceof LinkMessage) && (linkMessage = (LinkMessage) iMessage) != null && LLJLLIL.contains(Integer.valueOf(linkMessage.messageType)) && linkMessage.LIZIZ() == EnumC22860Um4.AUDIENCE_LINKMIC) {
            LJJJJLL(linkMessage);
        }
    }

    public void release() {
        08vy r0 = this.LLJJJ;
        if (r0 != null) {
            r0.dispose();
        }
        Iterator<Map.Entry<String, 03Bu>> it2 = this.LLJJJIL.entrySet().iterator();
        while (it2.hasNext()) {
            it2.next().getValue().dispose();
        }
        this.LLJJJIL.clear();
        IMessageManager iMessageManager = this.LLJJIJIIJIL;
        if (iMessageManager != null) {
            iMessageManager.removeMessageListener(0KEG.LINK_MESSAGE.getIntType(), this);
        }
        0J9T.LJIIIIZZ().dk(this.LLJJL);
        LJJJJJ().clear();
        ((HashMap) this.LLJJLIIIJLLLLLLLZ.getValue()).clear();
        ((HashMap) this.LLJL.getValue()).clear();
        LJJJJIZL().recycle();
        if (LJJJJZ()) {
            07G7.LJ().LJJII = 0;
            MultiGuestDataHolder multiGuestDataHolder = this.LLJLILLLLZIIL;
            if (multiGuestDataHolder != null) {
                multiGuestDataHolder.LJJ(0);
            }
            ((Map) C0TxA.LIZJ.getValue()).clear();
            C0TxA.LIZ = "";
        }
        this.LLJLILLLLZIIL = null;
        DataChannel dataChannel = this.LLJJJJLIIL;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
        this.LLJJJJLIIL = null;
    }

    public final void setDataChannel(DataChannel dataChannel) {
        this.LLJJJJLIIL = dataChannel;
        0JAS.LIZ.getClass();
        if (0JAS.LIZIZ() || dataChannel == null) {
            return;
        }
        dataChannel.Sa3(CohostGuestListChangeChannel.class, this, new C0TfU(this));
    }
}
