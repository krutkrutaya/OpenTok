package X;

import Y.AComparatorS27S0000000_24_I1;
import Y.AfS125S0100000_16_I1;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.common.GuestShowdownLoserListUpdatedEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.common.GuestShowdownOnClosedMessageReceivedEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.common.GuestShowdownPlayerListUpdatedEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.common.GuestShowdownShowEndDialogDirectlyEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.common.GuestShowdownTop3ListUpdatedEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.common.GuestShowdownWinnerListUpdatedEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.common.IGuestShowdownApi;
import com.bytedance.android.live.liveinteract.multilive.model.GuestShowdownGetContentParams;
import com.bytedance.android.live.liveinteract.multilive.model.GuestShowdownGetContentResponse;
import com.bytedance.android.livesdk.model.message.FanTicketRoomNoticeContent;
import com.bytedance.android.livesdk.model.message.UserFanTicket;
import com.bytedance.android.livesdk.model.message.UserPlayInfo;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import kotlin.jvm.internal.AwS10S0100200_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import webcast.data.multi_guest_play.GuestShowdownConfigChange;
import webcast.data.multi_guest_play.GuestShowdownContent;

/* renamed from: X.0s53, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public abstract class C0s53 implements C0s51 {
    public final DataChannel LIZ;
    public GuestShowdownContent LIZIZ;
    public final C0s5E LIZJ = new C0s5E();
    public List<Long> LIZLLL = new ArrayList();
    public List<Long> LJ = new ArrayList();
    public List<Long> LJFF = new ArrayList();
    public List<C0s54> LJI;
    public List<Pair<Long, Integer>> LJII;
    public List<C0s54> LJIIIIZZ;
    public List<C0s54> LJIIIZ;
    public final CopyOnWriteArrayList<C0s55> LJIIJ;
    public final C0s50 LJIIJJI;
    public final ConcurrentHashMap<Long, Long> LJIIL;
    public long LJIILIIL;
    public long LJIILJJIL;
    public long LJIILL;
    public long LJIILLIIL;
    public Integer LJIIZILJ;
    public final 02zH LJIJ;
    public final 02zH LJIJI;
    public final 02zH LJIJJ;

    public C0s53(DataChannel dataChannel) {
        this.LIZ = dataChannel;
        03FD r1 = 03FD.INSTANCE;
        this.LJI = r1;
        this.LJII = new ArrayList();
        this.LJIIIIZZ = r1;
        this.LJIIIZ = r1;
        this.LJIIJ = new CopyOnWriteArrayList<>();
        this.LJIIJJI = new C0s50(dataChannel, this);
        this.LJIIL = new ConcurrentHashMap<>();
        this.LJIJ = 02zF.LIZJ(AFwS153S0000000_24_I1.get$arr$(274));
        this.LJIJI = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 890));
        this.LJIJJ = 02zF.LIZJ(AFwS153S0000000_24_I1.get$arr$(275));
    }

    @Override // X.C0s51
    public void LIZ(int i, GuestShowdownContent guestShowdownContent) {
        06Q7.LIZIZ(LJIILL(), "onCalculatingMessageReceived");
        this.LJIILLIIL = 0igF.LIZ();
        LJIIIIZZ(guestShowdownContent, "onCalculatingMessageReceived");
    }

    @Override // X.C0s51
    public final void LIZIZ(GuestShowdownContent guestShowdownContent) {
        06Q7.LIZIZ(LJIILL(), "onPunishmentMessageReceived");
        LJIIIIZZ(guestShowdownContent, "onPunishmentMessageReceived");
    }

    @Override // X.C0s51
    public final void LIZJ(GuestShowdownContent guestShowdownContent) {
        06Q7.LIZIZ(LJIILL(), "onUpdateConfigMessageReceived");
        LJIIIIZZ(guestShowdownContent, "onUpdateConfigMessageReceived");
    }

    @Override // X.C0s51
    public void LIZLLL(GuestShowdownContent guestShowdownContent, int i, GuestShowdownConfigChange guestShowdownConfigChange) {
        DataChannel dataChannel;
        C0s5E c0s5E = this.LIZJ;
        c0s5E.getClass();
        boolean z = i != 0;
        c0s5E.LIZJ = z;
        if (z) {
            c0s5E.LIZLLL("closed");
        }
        LJIILLIIL(guestShowdownContent, i, true, "");
        if (i == 2) {
            06Q7.LIZIZ(LJIILL(), "onClosedMessageReceived last play closed message when start again");
            return;
        }
        if (i != 8) {
            06Q7.LIZIZ(LJIILL(), "onClosedMessageReceived else");
            LJIIIIZZ(guestShowdownContent, "onClosedMessageReceived");
        } else {
            if (guestShowdownContent != null && (dataChannel = this.LIZ) != null) {
                dataChannel.L90(GuestShowdownShowEndDialogDirectlyEvent.class, guestShowdownContent);
            }
            06Q7.LIZIZ(LJIILL(), "onClosedMessageReceived play_exclusive");
        }
        DataChannel dataChannel2 = this.LIZ;
        if (dataChannel2 != null) {
            dataChannel2.L90(GuestShowdownOnClosedMessageReceivedEvent.class, Integer.valueOf(i));
        }
    }

    @Override // X.C0s51
    public final void LJ(GuestShowdownContent guestShowdownContent) {
        06Q7.LIZIZ(LJIILL(), "onContentSyncMessageReceived");
        LJIIIIZZ(guestShowdownContent, "onContentSyncMessageReceived");
    }

    @Override // X.C0s51
    public final void LJFF(FanTicketRoomNoticeContent fanTicketRoomNoticeContent) {
        Object next;
        int i;
        Integer numValueOf;
        long j = fanTicketRoomNoticeContent.eventTime;
        if (j < this.LJIILIIL) {
            return;
        }
        this.LJIILIIL = j;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        Iterator it = 03SI.LLD(new AComparatorS27S0000000_24_I1(21), fanTicketRoomNoticeContent.userFanTicket).iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            UserFanTicket userFanTicket = (UserFanTicket) it.next();
            UserPlayInfo userPlayInfo = userFanTicket.playInfo;
            if (userPlayInfo != null) {
                arrayList4.add(new Pair(Long.valueOf(userFanTicket.userId), Integer.valueOf(userPlayInfo.userTag)));
            }
            long j2 = userFanTicket.userId;
            UserPlayInfo userPlayInfo2 = userFanTicket.playInfo;
            LJIL(j2, userPlayInfo2 != null ? userPlayInfo2.score : 0L, "onFanTicketMessageReceived");
            UserPlayInfo userPlayInfo3 = userFanTicket.playInfo;
            if (userPlayInfo3 != null && (numValueOf = Integer.valueOf(userPlayInfo3.userTag)) != null) {
                if (numValueOf.intValue() == 2) {
                    arrayList.add(Long.valueOf(userFanTicket.userId));
                } else if (numValueOf.intValue() == 3) {
                    arrayList2.add(Long.valueOf(userFanTicket.userId));
                }
            }
            UserPlayInfo userPlayInfo4 = userFanTicket.playInfo;
            if (userPlayInfo4 != null && 1 <= (i = userPlayInfo4.rank) && i < 4) {
                arrayList3.add(Long.valueOf(userFanTicket.userId));
            }
        }
        String strLJIILL = LJIILL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onGuestShowdownFanTicketMessageReceived, winnerUidList != winnerUidListFromIM: ");
        sbLIZ.append(!Intrinsics.LJI(this.LIZLLL, arrayList));
        sbLIZ.append(", winnerUidList: ");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", winnerUidListFromIM: ");
        sbLIZ.append(arrayList);
        sbLIZ.append("; loserUidList != loserUidListFromIM: ");
        sbLIZ.append(!Intrinsics.LJI(this.LJ, arrayList2));
        sbLIZ.append(", loserUidList: ");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", loserUidListFromIM: ");
        sbLIZ.append(arrayList2);
        sbLIZ.append("; top3UidList != top3UidListFromIM: ");
        sbLIZ.append(!Intrinsics.LJI(this.LJFF, arrayList3));
        sbLIZ.append(", top3UidList: ");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", top3UidListFromIM: ");
        sbLIZ.append(arrayList3);
        06Q7.LIZIZ(strLJIILL, 02y4.LIZIZ(sbLIZ));
        LJIIJ(arrayList4);
        LJIIL(arrayList, arrayList2);
        LJIIJJI(arrayList3);
        Iterator<T> it2 = fanTicketRoomNoticeContent.userFanTicket.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            UserPlayInfo userPlayInfo5 = ((UserFanTicket) next).playInfo;
            if (userPlayInfo5 != null && userPlayInfo5.rank == 1) {
                break;
            }
        }
        UserFanTicket userFanTicket2 = (UserFanTicket) next;
        LJIJJ(userFanTicket2 != null ? userFanTicket2.userId : 0L, true);
    }

    @Override // X.C0s51
    public void LJI(GuestShowdownContent guestShowdownContent) {
        06Q7.LIZIZ(LJIILL(), "onReadyMessageReceived");
        LJIIIIZZ(guestShowdownContent, "onReadyMessageReceived");
    }

    @Override // X.C0s51
    public final void LJII(GuestShowdownContent guestShowdownContent) {
        06Q7.LIZIZ(LJIILL(), "onStartMessageReceived");
        this.LJIILL = 0igF.LIZ();
        LJIIIIZZ(guestShowdownContent, "onStartMessageReceived");
    }

    public final void LJIIIIZZ(GuestShowdownContent guestShowdownContent, String str) {
        if (guestShowdownContent != null && Long.valueOf(guestShowdownContent.version) != null) {
            GuestShowdownContent guestShowdownContent2 = this.LIZIZ;
            if (guestShowdownContent.version >= (guestShowdownContent2 != null ? guestShowdownContent2.version : 0L)) {
                LJIJJLI(guestShowdownContent, str);
                return;
            }
        }
        String strLJIILL = LJIILL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ignore update source=");
        sbLIZ.append(str);
        06Q7.LJIIIZ(strLJIILL, 02y4.LIZIZ(sbLIZ));
    }

    public void LJIIIZ() throws JSONException {
        this.LJIIZILJ = null;
        this.LJIIL.clear();
        this.LJIILJJIL = 0L;
        this.LJIILL = 0L;
        this.LJIILLIIL = 0L;
        LJIJJLI(null, "clearCache");
    }

    public final void LJIIJ(List<Pair<Long, Integer>> list) {
        if (Intrinsics.LJI(this.LJII, list)) {
            return;
        }
        this.LJII = list;
        DataChannel dataChannel = this.LIZ;
        if (dataChannel != null) {
            dataChannel.L90(GuestShowdownPlayerListUpdatedEvent.class, list);
        }
    }

    public final void LJIIJJI(List<Long> list) {
        if (Intrinsics.LJI(this.LJFF, list) && this.LJFF.size() == this.LJI.size()) {
            return;
        }
        this.LJFF = list;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<Long> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(LJIILIIL(it.next().longValue()));
        }
        this.LJI = 03SI.LJJJLL(arrayList);
        DataChannel dataChannel = this.LIZ;
        if (dataChannel != null) {
            dataChannel.L90(GuestShowdownTop3ListUpdatedEvent.class, this.LJFF);
        }
        String strLJIILL = LJIILL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("top3ListUpdated: ");
        sbLIZ.append(list);
        C109250rLv.LIZ(strLJIILL, 02y4.LIZIZ(sbLIZ));
    }

    public final void LJIIL(List<Long> list, List<Long> list2) {
        if (!Intrinsics.LJI(this.LIZLLL, list) || this.LIZLLL.size() != this.LJIIIIZZ.size()) {
            this.LIZLLL = list;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<Long> it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(LJIILIIL(it.next().longValue()));
            }
            this.LJIIIIZZ = 03SI.LJJJLL(arrayList);
            DataChannel dataChannel = this.LIZ;
            if (dataChannel != null) {
                dataChannel.L90(GuestShowdownWinnerListUpdatedEvent.class, this.LIZLLL);
            }
            String strLJIILL = LJIILL();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("winnerListUpdated: ");
            sbLIZ.append(list);
            C109250rLv.LIZ(strLJIILL, 02y4.LIZIZ(sbLIZ));
        }
        if (Intrinsics.LJI(this.LJ, list2) && this.LJ.size() == this.LJIIIZ.size()) {
            return;
        }
        this.LJ = list2;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
        Iterator<Long> it2 = list2.iterator();
        while (it2.hasNext()) {
            arrayList2.add(LJIILIIL(it2.next().longValue()));
        }
        this.LJIIIZ = 03SI.LJJJLL(arrayList2);
        DataChannel dataChannel2 = this.LIZ;
        if (dataChannel2 != null) {
            dataChannel2.L90(GuestShowdownLoserListUpdatedEvent.class, this.LJ);
        }
        String strLJIILL2 = LJIILL();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("loserListUpdated: ");
        sbLIZ2.append(list2);
        C109250rLv.LIZ(strLJIILL2, 02y4.LIZIZ(sbLIZ2));
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C0s54 LJIILIIL(long r12) {
        /*
            r11 = this;
            boolean r0 = com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreModelKt.currentUserIsAnchor()
            r5 = 0
            if (r0 == 0) goto L3f
            X.0J2s r1 = X.0J2s.LIZIZ
            java.lang.String r0 = "MULTI_GUEST_V3_ANCHOR_USER_MANAGER"
            java.lang.Object r1 = r1.LJIIIZ(r0)
            boolean r0 = r1 instanceof X.0TxP
            if (r0 == 0) goto L60
            X.0TxP r1 = (X.0TxP) r1
            if (r1 == 0) goto L60
            X.0TfV r0 = r1.LIZ()
            if (r0 == 0) goto L60
            java.lang.Object r0 = r0.LJJII(r12)
            com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo r0 = (com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo) r0
            if (r0 == 0) goto L60
            com.bytedance.android.live.base.model.user.User r0 = r0.mUser
        L27:
            if (r0 == 0) goto L60
            X.0s54 r5 = new X.0s54
            long r7 = r0.getId()
            com.bytedance.android.live.base.model.ImageModel r6 = r0.getAvatarThumb()
            java.lang.String r9 = r0.getDisplayId()
            java.lang.String r10 = r0.getNickName()
            r5.<init>(r6, r7, r9, r10)
        L3e:
            return r5
        L3f:
            X.0J2s r1 = X.0J2s.LIZIZ
            java.lang.String r0 = "MULTI_GUEST_V3_GUEST_USER_MANAGER"
            java.lang.Object r1 = r1.LJIIIZ(r0)
            boolean r0 = r1 instanceof X.0SAb
            if (r0 == 0) goto L60
            X.0SAb r1 = (X.0SAb) r1
            if (r1 == 0) goto L60
            X.0TfV r0 = r1.LIZ()
            if (r0 == 0) goto L60
            java.lang.Object r0 = r0.LJJII(r12)
            com.bytedance.android.livesdk.model.message.linker.listchangemessage.LinkListUser r0 = (com.bytedance.android.livesdk.model.message.linker.listchangemessage.LinkListUser) r0
            if (r0 == 0) goto L60
            com.bytedance.android.live.base.model.user.User r0 = r0.user
            goto L27
        L60:
            webcast.data.multi_guest_play.GuestShowdownContent r0 = r11.LIZIZ
            if (r0 == 0) goto L93
            java.util.List<webcast.data.multi_guest_play.GuestShowdownUser> r0 = r0.runningPlayUsers
            if (r0 == 0) goto L93
            java.util.Iterator r4 = r0.iterator()
        L6c:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L91
            java.lang.Object r3 = r4.next()
            r0 = r3
            webcast.data.multi_guest_play.GuestShowdownUser r0 = (webcast.data.multi_guest_play.GuestShowdownUser) r0
            long r1 = r0.userId
            int r0 = (r1 > r12 ? 1 : (r1 == r12 ? 0 : -1))
            if (r0 != 0) goto L6c
        L7f:
            webcast.data.multi_guest_play.GuestShowdownUser r3 = (webcast.data.multi_guest_play.GuestShowdownUser) r3
            if (r3 == 0) goto L93
            X.0s54 r5 = new X.0s54
            long r7 = r3.userId
            com.bytedance.android.live.base.model.ImageModel r6 = r3.avatarThumb
            java.lang.String r9 = r3.displayId
            java.lang.String r10 = r3.nickname
            r5.<init>(r6, r7, r9, r10)
            return r5
        L91:
            r3 = r5
            goto L7f
        L93:
            webcast.data.multi_guest_play.GuestShowdownContent r0 = r11.LIZIZ
            if (r0 == 0) goto L3e
            java.util.List<webcast.data.multi_guest_play.GuestShowdownUser> r0 = r0.leavePlayUsers
            if (r0 == 0) goto L3e
            java.util.Iterator r4 = r0.iterator()
        L9f:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto Lc4
            java.lang.Object r3 = r4.next()
            r0 = r3
            webcast.data.multi_guest_play.GuestShowdownUser r0 = (webcast.data.multi_guest_play.GuestShowdownUser) r0
            long r1 = r0.userId
            int r0 = (r1 > r12 ? 1 : (r1 == r12 ? 0 : -1))
            if (r0 != 0) goto L9f
        Lb2:
            webcast.data.multi_guest_play.GuestShowdownUser r3 = (webcast.data.multi_guest_play.GuestShowdownUser) r3
            if (r3 == 0) goto L3e
            X.0s54 r5 = new X.0s54
            long r7 = r3.userId
            com.bytedance.android.live.base.model.ImageModel r6 = r3.avatarThumb
            java.lang.String r9 = r3.displayId
            java.lang.String r10 = r3.nickname
            r5.<init>(r6, r7, r9, r10)
            return r5
        Lc4:
            r3 = r5
            goto Lb2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0s53.LJIILIIL(long):X.0s54");
    }

    public final int LJIILJJIL() {
        GuestShowdownContent guestShowdownContent = this.LIZIZ;
        if (guestShowdownContent != null) {
            return guestShowdownContent.playStatus;
        }
        return 0;
    }

    public abstract String LJIILL();

    public abstract void LJIILLIIL(GuestShowdownContent guestShowdownContent, int i, boolean z, String str);

    public void LJIIZILJ() {
        0TjZ r1;
        if (!0TjV.LIZ() || (r1 = (0TjZ) this.LJIJ.getValue()) == null) {
            return;
        }
        r1.LIZJ((C121620rty) this.LJIJI.getValue());
    }

    public void LJIJ() {
        IMessageManager iMessageManager;
        0TjZ r1;
        06Q7.LJIIIZ(LJIILL(), "onDestroy");
        if (0TjV.LIZ() && (r1 = (0TjZ) this.LJIJ.getValue()) != null) {
            r1.LIZIZ((C121620rty) this.LJIJI.getValue());
        }
        this.LJIIJ.clear();
        C0s50 c0s50 = this.LJIIJJI;
        c0s50.getClass();
        try {
            DataChannel dataChannel = c0s50.LIZ;
            if (dataChannel != null && (iMessageManager = (IMessageManager) dataChannel.fY(0SD6.class)) != null) {
                iMessageManager.removeMessageListener(c0s50.LJ);
            }
        } catch (Exception e) {
            06Q7.LJI("GuestShowdownMessageChannel", e);
        }
        C0s5E c0s5E = this.LIZJ;
        c0s5E.LIZIZ = false;
        c0s5E.LIZJ = false;
        c0s5E.LIZLLL = null;
        c0s5E.LJ = "";
        c0s5E.LJFF = "";
        c0s5E.LJI = "";
        c0s5E.LJII = "";
        c0s5E.LIZ.LJI();
    }

    public final 06pK<0ARJ<GuestShowdownGetContentResponse.ResponseData>> LJIJI(GuestShowdownGetContentParams guestShowdownGetContentParams, long j) {
        0AH5.LIZ().getClass();
        06pK content = ((IGuestShowdownApi) 0AH5.LIZLLL(IGuestShowdownApi.class)).getContent(guestShowdownGetContentParams);
        if (j > 0) {
            TimeUnit timeUnit = TimeUnit.MILLISECONDS;
            03wu r7 = 03wg.LIZ();
            content.getClass();
            03CS.LIZIZ(timeUnit, "unit is null");
            03CS.LIZIZ(r7, "scheduler is null");
            content = new 1SPM(content, j, timeUnit, r7);
        }
        return C136040sc8.LIZIZ(content, LJIILL(), "requestGetContent").LJIILLIIL(new AfS125S0100000_16_I1(this, 111)).LJIILIIL(new AfS125S0100000_16_I1(this, 112)).LJFF(new 0JTL());
    }

    public final void LJIJJ(long j, boolean z) {
        C0s54 c0s54LJIILIIL;
        ImageModel imageModel;
        List urls;
        String str;
        String strLIZIZ = null;
        if (j > 0) {
            c0s54LJIILIIL = LJIILIIL(j);
            if (c0s54LJIILIIL != null) {
                strLIZIZ = 0Sko.LIZIZ(c0s54LJIILIIL.LIZJ, c0s54LJIILIIL.LIZLLL);
            }
        } else {
            c0s54LJIILIIL = null;
        }
        String str2 = "";
        if (strLIZIZ == null) {
            strLIZIZ = "";
        }
        if (c0s54LJIILIIL != null && (imageModel = c0s54LJIILIIL.LIZIZ) != null && (urls = imageModel.getUrls()) != null && (str = (String) 03SI.LJJLIIIIJ(urls)) != null) {
            str2 = str;
        }
        if (!z) {
            this.LIZJ.LJI(j, strLIZIZ, str2);
            return;
        }
        C0s5E c0s5E = this.LIZJ;
        if (c0s5E.LJI(j, strLIZIZ, str2)) {
            c0s5E.LIZLLL("rank");
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:59:0x0135  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void LJIJJLI(webcast.data.multi_guest_play.GuestShowdownContent r20, java.lang.String r21) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 507
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0s53.LJIJJLI(webcast.data.multi_guest_play.GuestShowdownContent, java.lang.String):void");
    }

    public final void LJIL(long j, long j2, String str) {
        Long l = this.LJIIL.get(Long.valueOf(j));
        long jLongValue = l != null ? l.longValue() : 0L;
        String strLJIILL = LJIILL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateScore userId=");
        sbLIZ.append(j);
        sbLIZ.append(" matchTotalScore=");
        sbLIZ.append(j2);
        sbLIZ.append(" previousScore=");
        sbLIZ.append(jLongValue);
        sbLIZ.append(" source=");
        sbLIZ.append(str);
        06Q7.LJIIIZ(strLJIILL, 02y4.LIZIZ(sbLIZ));
        this.LJIIL.put(Long.valueOf(j), Long.valueOf(j2));
        0H7a.LJJLIIIJLLLLLLLZ(new AwS10S0100200_24_I1(this, j, j2, 2));
    }
}
