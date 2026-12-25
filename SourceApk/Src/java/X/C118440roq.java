package X;

import android.text.TextUtils;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleRegistry;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestLiveShowConfigSetting;
import com.bytedance.android.livesdk.model.message.FanTicketRoomNoticeContent;
import com.bytedance.android.livesdk.model.message.LinkMicFanTicketMethod;
import com.bytedance.android.livesdk.model.message.UserFanTicket;
import com.bytedance.android.livesdk.model.message.linker.listchangemessage.LinkListUser;
import com.bytedance.android.livesdk.sei.TicketInfo;
import com.bytedance.android.livesdk.sei.TicketInfoExtra;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0roq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C118440roq implements LifecycleOwner {
    public final DataChannel LL;
    public final boolean LLJJIJI;
    public final 0SAa LLJJIJIIJIL;
    public final 0TiL LLJJIJIL;
    public final MultiGuestDataHolder LLJJJ;
    public final LifecycleRegistry LLJJJIL = new LifecycleRegistry(this);
    public long LLJJJJ;
    public long LLJJJJJIL;
    public FanTicketRoomNoticeContent LLJJJJLIIL;
    public final 03nz<Long> LLJJL;
    public final C118490rov LLJJLIIIJLLLLLLLZ;
    public final 0WY8 LLJL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0rov] */
    public C118440roq(DataChannel dataChannel, boolean z, 0SAa r6, 0TiL r7, MultiGuestDataHolder multiGuestDataHolder) {
        this.LL = dataChannel;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = r6;
        this.LLJJIJIL = r7;
        this.LLJJJ = multiGuestDataHolder;
        03nz<Long> r2 = new 03nz<>();
        r2.onNext(0L);
        this.LLJJL = r2;
        this.LLJJLIIIJLLLLLLLZ = new OnMessageListener() { // from class: X.0rov
            public final void onMessage(IMessage iMessage) {
                if (iMessage instanceof LinkMicFanTicketMethod) {
                    LinkMicFanTicketMethod linkMicFanTicketMethod = (LinkMicFanTicketMethod) iMessage;
                    this.LL.LIZLLL(linkMicFanTicketMethod.fanTicketRoomNotice, ((BaseMessage) linkMicFanTicketMethod).baseMessage.createTime);
                    this.LL.LJIIIIZZ();
                }
            }
        };
        this.LLJL = new 0WY8(this);
    }

    public final long LIZ(long j) {
        0TfV r0;
        List listLIZ;
        0TfV r02;
        List listLIZ2;
        C0s2X c0s2XLIZ = C0rSL.LIZ();
        InterfaceC116620rlu interfaceC116620rluLIZ = C123380rwo.LIZ();
        InterfaceC120850rsj interfaceC120850rsjLIZ = C0s5T.LIZ();
        if (MultiGuestLiveShowConfigSetting.INSTANCE.isOpenLiveShow() && c0s2XLIZ != null && c0s2XLIZ.LJIJJLI()) {
            return c0s2XLIZ.LJIIIIZZ(j);
        }
        if (interfaceC116620rluLIZ != null && interfaceC116620rluLIZ.LJI()) {
            return interfaceC116620rluLIZ.LJ(Long.valueOf(j));
        }
        if (interfaceC120850rsjLIZ != null && interfaceC120850rsjLIZ.LJJI()) {
            return interfaceC120850rsjLIZ.LJJIIZ(Long.valueOf(j));
        }
        0SAa r1 = this.LLJJIJIIJIL;
        Object obj = null;
        if (r1 instanceof C0rOA) {
            Iterator it = ((C0rOA) r1).LIZ().LIZ().iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                User user = ((LinkPlayerInfo) next).mUser;
                if (user != null && user.getId() == j) {
                    obj = next;
                    break;
                }
            }
            LinkPlayerInfo linkPlayerInfo = (LinkPlayerInfo) obj;
            if (linkPlayerInfo != null) {
                return linkPlayerInfo.mFanTicket;
            }
            return 0L;
        }
        if (0BDo.LIZJ()) {
            0TxP r03 = (0TxP) 0J2s.LIZIZ.LJIIJJI("MULTI_GUEST_V3_ANCHOR_USER_MANAGER");
            if (r03 == null || (r02 = r03.LIZ()) == null || (listLIZ2 = r02.LIZ()) == null) {
                return 0L;
            }
            Iterator it2 = listLIZ2.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next2 = it2.next();
                User user2 = ((LinkPlayerInfo) next2).mUser;
                if (user2 != null && user2.getId() == j) {
                    obj = next2;
                    break;
                }
            }
            LinkPlayerInfo linkPlayerInfo2 = (LinkPlayerInfo) obj;
            if (linkPlayerInfo2 != null) {
                return linkPlayerInfo2.mFanTicket;
            }
            return 0L;
        }
        0SAb r04 = (0SAb) 0J2s.LIZIZ.LJIIJJI("MULTI_GUEST_V3_GUEST_USER_MANAGER");
        if (r04 == null || (r0 = r04.LIZ()) == null || (listLIZ = r0.LIZ()) == null) {
            return 0L;
        }
        Iterator it3 = listLIZ.iterator();
        while (true) {
            if (!it3.hasNext()) {
                break;
            }
            Object next3 = it3.next();
            User user3 = ((LinkListUser) next3).user;
            if (user3 != null && user3.getId() == j) {
                obj = next3;
                break;
            }
        }
        LinkListUser linkListUser = (LinkListUser) obj;
        if (linkListUser != null) {
            return linkListUser.fanTicket;
        }
        return 0L;
    }

    public final LinkPlayerInfo LIZIZ(String str) {
        0SAb r1;
        0TfV r0;
        List listLIZ;
        Object next;
        0TxP r12;
        0TfV r02;
        List listLIZ2;
        C0rOA c0rOA;
        0SAa r13 = this.LLJJIJIIJIL;
        Object obj = null;
        if ((r13 instanceof C0rOA) && (c0rOA = (C0rOA) r13) != null) {
            Iterator it = c0rOA.LIZ().LIZ().iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next2 = it.next();
                if (Intrinsics.LJI(((LinkPlayerInfo) next2).mInteractIdStr, str)) {
                    obj = next2;
                    break;
                }
            }
            return (LinkPlayerInfo) obj;
        }
        if (0NiA.LIZIZ(this.LL) == 0Tii.ANCHOR) {
            0TxP r14 = this.LLJJIJIIJIL;
            if (!(r14 instanceof 0TxP) || (r12 = r14) == null || (r02 = r12.LIZ()) == null || (listLIZ2 = r02.LIZ()) == null) {
                return null;
            }
            Iterator it2 = listLIZ2.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next3 = it2.next();
                if (Intrinsics.LJI(((LinkPlayerInfo) next3).mInteractIdStr, str)) {
                    obj = next3;
                    break;
                }
            }
            return (LinkPlayerInfo) obj;
        }
        if (0NiA.LIZIZ(this.LL) != 0Tii.GUEST && 0NiA.LIZIZ(this.LL) != 0Tii.AUDIENCE) {
            return null;
        }
        0SAb r15 = this.LLJJIJIIJIL;
        if (!(r15 instanceof 0SAb) || (r1 = r15) == null || (r0 = r1.LIZ()) == null || (listLIZ = r0.LIZ()) == null) {
            return null;
        }
        Iterator it3 = listLIZ.iterator();
        while (true) {
            if (!it3.hasNext()) {
                next = null;
                break;
            }
            next = it3.next();
            if (Intrinsics.LJI(((LinkListUser) next).linkMicId, str)) {
                break;
            }
        }
        LinkListUser linkListUser = (LinkListUser) next;
        if (linkListUser != null) {
            return 0BDo.LIZ(linkListUser);
        }
        return null;
    }

    public final void LIZJ(long j) {
        Object next;
        03nz r1;
        0Trn r0;
        long jLIZ = LIZ(j);
        Iterator it = this.LLJJIJIL.LLJLLIL.values().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            List list = (List) ((0Trp) next).LJ.LLF();
            if (list != null && (r0 = (0Trn) 03SI.LJJLIIIIJ(list)) != null && r0.getId() == j) {
                break;
            }
        }
        0Trp r3 = (0Trp) next;
        if (r3 == null || (r1 = r3.LJII) == null) {
            return;
        }
        r1.onNext(Long.valueOf(jLIZ));
    }

    public final void LIZLLL(FanTicketRoomNoticeContent fanTicketRoomNoticeContent, long j) {
        InterfaceC114670rgr interfaceC114670rgr;
        InterfaceC114670rgr interfaceC114670rgr2;
        long j2 = fanTicketRoomNoticeContent != null ? fanTicketRoomNoticeContent.version : 0L;
        if (j2 > 0) {
            if (this.LLJJJJJIL > j2) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("receiveLinkMicFanTicketMessage return as lastReceivedFanTicketRoomNoticeMessageCreateTime ");
                sbLIZ.append(this.LLJJJJ);
                sbLIZ.append(" > create ");
                sbLIZ.append(j2);
                06Q7.LIZIZ("MultiGuestFanTicketInfoCenter", 02y4.LIZIZ(sbLIZ));
                return;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("receiveLinkMicFanTicketMessage ");
            sbLIZ2.append(j2);
            06Q7.LIZIZ("MultiGuestFanTicketInfoCenter", 02y4.LIZIZ(sbLIZ2));
            this.LLJJJJJIL = j2;
            if (this.LLJJIJI && (interfaceC114670rgr2 = (InterfaceC114670rgr) 0J2s.LIZIZ.LJIIJJI("MULTI_GUEST_TICKET_SEI_WRITER")) != null) {
                interfaceC114670rgr2.LIZ(fanTicketRoomNoticeContent);
            }
            this.LLJJJJLIIL = fanTicketRoomNoticeContent;
            this.LLJJL.onNext(Long.valueOf(this.LLJJJJJIL));
            return;
        }
        if (this.LLJJJJ > j) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("receiveLinkMicFanTicketMessage return as lastReceivedFanTicketRoomNoticeMessageCreateTime ");
            sbLIZ3.append(this.LLJJJJ);
            sbLIZ3.append(" > createTime ");
            sbLIZ3.append(j);
            06Q7.LIZIZ("MultiGuestFanTicketInfoCenter", 02y4.LIZIZ(sbLIZ3));
            return;
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("receiveLinkMicFanTicketMessage ");
        sbLIZ4.append(j);
        06Q7.LIZIZ("MultiGuestFanTicketInfoCenter", 02y4.LIZIZ(sbLIZ4));
        this.LLJJJJ = j;
        if (this.LLJJIJI && (interfaceC114670rgr = (InterfaceC114670rgr) 0J2s.LIZIZ.LJIIJJI("MULTI_GUEST_TICKET_SEI_WRITER")) != null) {
            interfaceC114670rgr.LIZ(fanTicketRoomNoticeContent);
        }
        this.LLJJJJLIIL = fanTicketRoomNoticeContent;
        this.LLJJL.onNext(Long.valueOf(this.LLJJJJ));
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0180  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF() {
        /*
            Method dump skipped, instructions count: 388
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C118440roq.LJFF():void");
    }

    public final FanTicketRoomNoticeContent LJI(TicketInfoExtra ticketInfoExtra, boolean z) {
        User user;
        FanTicketRoomNoticeContent fanTicketRoomNoticeContent = new FanTicketRoomNoticeContent();
        ArrayList arrayList = new ArrayList();
        Map map = ticketInfoExtra.map;
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                String str = (String) entry.getKey();
                TicketInfo ticketInfo = (TicketInfo) entry.getValue();
                UserFanTicket userFanTicket = new UserFanTicket();
                LinkPlayerInfo linkPlayerInfoLIZIZ = LIZIZ(str);
                userFanTicket.userId = (linkPlayerInfoLIZIZ == null || (user = linkPlayerInfoLIZIZ.mUser) == null) ? 0L : user.getId();
                userFanTicket.LIZ = str;
                userFanTicket.animationName = ticketInfo.animId;
                Long l = ticketInfo.ticketValue;
                userFanTicket.fanTicket = l != null ? l.longValue() : 0L;
                userFanTicket.iconName = ticketInfo.styleName;
                if (z) {
                    userFanTicket.animationName = ticketInfo.animId;
                    userFanTicket.ticketUiStyle = ticketInfo.ticketUiStyle;
                    userFanTicket.ticketUiStyleV2 = ticketInfo.ticketUiStyleV2;
                    Integer num = ticketInfo.completionProgress;
                    userFanTicket.completionProgressPercent = num != null ? num.intValue() : 0;
                }
                arrayList.add(userFanTicket);
            }
        }
        fanTicketRoomNoticeContent.userFanTicket = arrayList;
        return fanTicketRoomNoticeContent;
    }

    public final void LJII(long j, long j2) {
        0Trn r0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateAllFanTicketCountDuringPlay userId:");
        sbLIZ.append(j);
        sbLIZ.append(" matchTotalScore:");
        sbLIZ.append(j2);
        06Q7.LIZIZ("MultiGuestFanTicketInfoCenter", 02y4.LIZIZ(sbLIZ));
        Collection collectionValues = this.LLJJIJIL.LLJLLIL.values();
        ArrayList arrayList = new ArrayList();
        for (Object obj : collectionValues) {
            List list = (List) ((0Trp) obj).LJ.LLF();
            if (list != null && (r0 = (0Trn) 03SI.LJJLIIIIJ(list)) != null && r0.getId() == j) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((0Trp) it.next()).LJII.onNext(Long.valueOf(j2));
        }
    }

    public final void LJIIIIZZ() {
        List<UserFanTicket> list;
        0TfV r0;
        List<LinkListUser> listLIZ;
        0TfV r02;
        List<LinkPlayerInfo> listLIZ2;
        MultiGuestDataHolder multiGuestDataHolderLIZJ;
        C0rOA c0rOA;
        C0s2X c0s2XLIZ;
        C0s2X c0s2XLIZ2;
        FanTicketRoomNoticeContent fanTicketRoomNoticeContent = this.LLJJJJLIIL;
        if (fanTicketRoomNoticeContent == null || (list = fanTicketRoomNoticeContent.userFanTicket) == null) {
            return;
        }
        for (UserFanTicket userFanTicket : list) {
            if (MultiGuestLiveShowConfigSetting.INSTANCE.isOpenLiveShow() && (c0s2XLIZ = C0rSL.LIZ()) != null && c0s2XLIZ.LJIJJLI() && (c0s2XLIZ2 = C0rSL.LIZ()) != null) {
                c0s2XLIZ2.LJIL(userFanTicket.userId, userFanTicket.matchTotalScore);
            }
            0SAa r1 = this.LLJJIJIIJIL;
            if ((r1 instanceof C0rOA) && (c0rOA = (C0rOA) r1) != null) {
                for (LinkPlayerInfo linkPlayerInfo : c0rOA.LIZ().LIZ()) {
                    User user = linkPlayerInfo.mUser;
                    if (user != null && user.getId() == userFanTicket.userId) {
                        linkPlayerInfo.mFanTicket = userFanTicket.fanTicket;
                    }
                }
            } else if (0BDo.LIZJ()) {
                0TxP r03 = (0TxP) 0J2s.LIZIZ.LJIIJJI("MULTI_GUEST_V3_ANCHOR_USER_MANAGER");
                if (r03 != null && (r02 = r03.LIZ()) != null && (listLIZ2 = r02.LIZ()) != null) {
                    for (LinkPlayerInfo linkPlayerInfo2 : listLIZ2) {
                        User user2 = linkPlayerInfo2.mUser;
                        if (user2 != null && user2.getId() == userFanTicket.userId) {
                            linkPlayerInfo2.mFanTicket = userFanTicket.fanTicket;
                        }
                    }
                }
            } else {
                0SAb r04 = (0SAb) 0J2s.LIZIZ.LJIIJJI("MULTI_GUEST_V3_GUEST_USER_MANAGER");
                if (r04 != null && (r0 = r04.LIZ()) != null && (listLIZ = r0.LIZ()) != null) {
                    for (LinkListUser linkListUser : listLIZ) {
                        User user3 = linkListUser.user;
                        if (user3 != null && user3.getId() == userFanTicket.userId) {
                            linkListUser.fanTicket = userFanTicket.fanTicket;
                        }
                    }
                }
            }
            FanTicketRoomNoticeContent fanTicketRoomNoticeContent2 = this.LLJJJJLIIL;
            if (!TextUtils.isEmpty(fanTicketRoomNoticeContent2 != null ? fanTicketRoomNoticeContent2.fanTicketIconUrl : null) && ((multiGuestDataHolderLIZJ = this.LLJJJ) != null || (multiGuestDataHolderLIZJ = 0TZ7.LIZJ()) != null)) {
                FanTicketRoomNoticeContent fanTicketRoomNoticeContent3 = this.LLJJJJLIIL;
                multiGuestDataHolderLIZJ.LJJJZ = fanTicketRoomNoticeContent3 != null ? fanTicketRoomNoticeContent3.fanTicketIconUrl : null;
            }
            LIZJ(userFanTicket.userId);
        }
    }

    public final Lifecycle getLifecycle() {
        return this.LLJJJIL;
    }
}
