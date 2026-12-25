package X;

import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import android.util.LongSparseArray;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.live.gift.GiftDialogHeightChannel;
import com.bytedance.android.live.poll.PollApi;
import com.bytedance.android.live.shorttouch.service.IShortTouchService;
import com.bytedance.android.livesdk.comp.api.subscription.ISubscribeService;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.poll.detail.view.fragment.EmotePollDetailDialog;
import com.bytedance.android.livesdk.dataChannel.LiveBanCapabilityChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.RoomUserChannel;
import com.bytedance.android.livesdk.dataChannel.ShowInteractionFeatureDialogEvent;
import com.bytedance.android.livesdk.dataChannel.StartPollMessageSEIEvent;
import com.bytedance.android.livesdk.interaction.custompoll.shorttouch.PollShortTouchHelper;
import com.bytedance.android.livesdk.interaction.pollandgiftvote.PollAndGiftVoteDialog;
import com.bytedance.android.livesdk.model.RoomAuthStatus;
import com.bytedance.android.livesdk.model.UserAttr;
import com.bytedance.android.livesdk.model.message.PollMessage;
import com.bytedance.android.livesdk.model.message.PollOptionInfo;
import com.bytedance.android.livesdk.model.message.PollStartContent;
import com.bytedance.android.livesdkapi.depend.model.live.AnchorLevelPermission;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message.LiveMessageSEI;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.util.EnumMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0SFr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C176890SFr implements InterfaceC176880SFq, 043d {
    public static PollMessage LLJJJIL;
    public static long LLJJJJ;
    public static boolean LLJJJJJIL;
    public static PollMessage LLJJJJLIIL;
    public static Context LLJJL;
    public static boolean LLJJLIIIJLLLLLLLZ;
    public static C192390SqT LLJLLIL;
    public static C0SGC LLL;
    public static long LLLF;
    public static boolean LLLFFI;
    public static final C176890SFr LL = new C176890SFr();
    public static final LongSparseArray<DataChannel> LLJJIJI = new LongSparseArray<>();
    public static final LongSparseArray<OnMessageListener> LLJJIJIIJIL = new LongSparseArray<>();
    public static final LongSparseArray<Integer> LLJJIJIL = new LongSparseArray<>();
    public static final LongSparseArray<Boolean> LLJJJ = new LongSparseArray<>();
    public static final LongSparseArray<CopyOnWriteArrayList<InterfaceC184670Se1>> LLJL = new LongSparseArray<>();
    public static final LongSparseArray<C192390SqT> LLJLIL = new LongSparseArray<>();
    public static final LongSparseArray<C192390SqT> LLJLILLLLZIIL = new LongSparseArray<>();
    public static final Set<Long> LLJLL = new LinkedHashSet();
    public static final BPEAHandler LLJLLL = new BPEAHandler(Looper.getMainLooper());
    public static final BPEAHandler LLJZ = new BPEAHandler(Looper.getMainLooper());
    public static final BPEAHandler LLJZIJLIL = new BPEAHandler(Looper.getMainLooper());
    public static final LongSparseArray<C192390SqT> LLLFF = new LongSparseArray<>();
    public static EnumC176910SFt LLLFZ = EnumC176910SFt.POLL_CUSTOMIZABLE;

    public static final C192390SqT LIZJ(long j) {
        return LLJLIL.get(j);
    }

    public static long LJ(Room room) {
        return 0H7a.LJJJJIZL(LLJJIJI.get(LLLF)) ? LLLF : room.getId();
    }

    /* JADX WARN: Removed duplicated region for block: B:193:0x02b2  */
    /* JADX WARN: Removed duplicated region for block: B:245:0x038f  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x03b0  */
    /* JADX WARN: Removed duplicated region for block: B:261:0x03b6  */
    /* JADX WARN: Removed duplicated region for block: B:276:0x03fd  */
    /* JADX WARN: Removed duplicated region for block: B:277:0x0400  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x00f4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJFF(boolean r16, com.bytedance.android.livesdkapi.depend.model.live.Room r17, X.C192390SqT r18) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1027
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C176890SFr.LJFF(boolean, com.bytedance.android.livesdkapi.depend.model.live.Room, X.0SqT):void");
    }

    public static boolean LJI(DataChannel dataChannel) {
        UserAttr userAttr;
        User user;
        UserAttr userAttr2;
        if (dataChannel != null && (user = (User) dataChannel.fY(RoomUserChannel.class)) != null && (userAttr2 = user.getUserAttr()) != null) {
            return userAttr2.isAdmin;
        }
        User userLIZIZ = C0SAZ.LIZIZ();
        return 0H7a.LJJJJI((userLIZIZ == null || (userAttr = userLIZIZ.getUserAttr()) == null) ? null : Boolean.valueOf(userAttr.isAdmin));
    }

    public static boolean LJII(Integer num) {
        if (num == null) {
            return false;
        }
        num.intValue();
        if (C176950SFx.LIZJ()) {
            return num.intValue() == 3 || num.intValue() == 4;
        }
        return false;
    }

    public static boolean LJIIIIZZ(long j) {
        Integer num = LLJJIJIL.get(j);
        return num != null && num.intValue() == 0;
    }

    public static void LJIIJJI(long j, C192390SqT c192390SqT) {
        CopyOnWriteArrayList<InterfaceC184670Se1> copyOnWriteArrayList;
        if (07G7.LJ().LJIILIIL || (copyOnWriteArrayList = LLJL.get(j)) == null) {
            return;
        }
        Iterator<InterfaceC184670Se1> it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            it.next().LIZJ(c192390SqT);
        }
    }

    public static final void LJIILL(long j, InterfaceC184670Se1 interfaceC184670Se1) {
        LongSparseArray<CopyOnWriteArrayList<InterfaceC184670Se1>> longSparseArray = LLJL;
        CopyOnWriteArrayList<InterfaceC184670Se1> copyOnWriteArrayList = longSparseArray.get(j);
        if (copyOnWriteArrayList == null) {
            copyOnWriteArrayList = new CopyOnWriteArrayList<>();
            longSparseArray.put(j, copyOnWriteArrayList);
        }
        if (copyOnWriteArrayList.contains(interfaceC184670Se1)) {
            return;
        }
        copyOnWriteArrayList.add(interfaceC184670Se1);
        C176890SFr c176890SFr = LL;
        C192390SqT c192390SqTLIZJ = LIZJ(j);
        if (c192390SqTLIZJ != null) {
            c192390SqTLIZJ.LJ = c176890SFr.LIZIZ(j);
            interfaceC184670Se1.LIZJ(c192390SqTLIZJ);
        }
    }

    public static boolean LJIILLIIL(long j) {
        FragmentManager fragmentManager;
        try {
            DataChannel dataChannel = LLJJIJI.get(j);
            if (dataChannel == null || (fragmentManager = (FragmentManager) dataChannel.fY(C0S2W.class)) == null) {
                return true;
            }
            0V5H.LIZ(new PollAndGiftVoteDialog(), fragmentManager, "CustomPollManager");
            return true;
        } catch (Exception e) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("exception when back to PollAndGiftVoteDialog , msg=");
            sbLIZ.append(e.getMessage());
            06Q7.LJ("CustomPollManager", C753602y4.LIZIZ(sbLIZ));
            return false;
        }
    }

    public static void LJIIZILJ(PollMessage pollMessage) {
        if (LJII(pollMessage.pollKind)) {
            return;
        }
        C128000fM.LJJZZI(1000L, LLJZ, new 0YLx(pollMessage));
    }

    public static final void LJIJ(long j, InterfaceC184670Se1 interfaceC184670Se1) {
        CopyOnWriteArrayList<InterfaceC184670Se1> copyOnWriteArrayList = LLJL.get(j);
        if (copyOnWriteArrayList != null) {
            copyOnWriteArrayList.remove(interfaceC184670Se1);
        }
    }

    @Override // X.InterfaceC176880SFq
    public final void LIZ(Room room) {
        long jLJ = LJ(room);
        LLLFFI = true;
        if (LJIIIZ(jLJ)) {
            C192390SqT c192390SqTLIZJ = LIZJ(jLJ);
            if (c192390SqTLIZJ != null) {
                C128000fM.LJJZZI(200L, LLJLLL, new 1LFT(c192390SqTLIZJ, jLJ, room));
                return;
            }
            return;
        }
        C192390SqT c192390SqT = LLJLLIL;
        if (c192390SqT != null) {
            C128000fM.LJJZZI(200L, LLJLLL, new 1LFV(jLJ, c192390SqT));
        }
    }

    @Override // X.InterfaceC176880SFq
    public final boolean LIZIZ(long j) {
        Long l;
        Long l2;
        Room room;
        RoomAuthStatus roomAuthStatus;
        AnchorLevelPermission anchorLevelPermission;
        C169940RvM c169940RvM;
        Room room2;
        LongSparseArray<DataChannel> longSparseArray = LLJJIJI;
        DataChannel dataChannel = longSparseArray.get(j);
        RoomAuthStatus roomAuthStatus2 = null;
        if (dataChannel != null && (room2 = (Room) dataChannel.fY(RoomChannel.class)) != null) {
            roomAuthStatus2 = room2.getRoomAuthStatus();
        }
        if (!C176950SFx.LIZJ()) {
            if (0H7a.LJIJI(longSparseArray.get(j))) {
                if (roomAuthStatus2 == null || (l2 = roomAuthStatus2.customizablepoll) == null || l2.longValue() != 1) {
                    return false;
                }
            } else {
                if (!LJI(longSparseArray.get(j)) || roomAuthStatus2 == null || (l = roomAuthStatus2.customizablepoll) == null || l.longValue() != 1) {
                    return false;
                }
                AnchorLevelPermission anchorLevelPermission2 = roomAuthStatus2.anchorLevelPermission;
                if (anchorLevelPermission2 != null && anchorLevelPermission2.customizablePoll == 0) {
                    return false;
                }
            }
            return true;
        }
        if (0H7a.LJIJI(longSparseArray.get(j))) {
            return C176950SFx.LJI();
        }
        if (!LJI(longSparseArray.get(j))) {
            return false;
        }
        DataChannel dataChannel2 = longSparseArray.get(j);
        if (dataChannel2 != null && (c169940RvM = (C169940RvM) dataChannel2.fY(LiveBanCapabilityChannel.class)) != null && c169940RvM.LIZLLL) {
            return false;
        }
        if ((roomAuthStatus2 != null && (anchorLevelPermission = roomAuthStatus2.anchorLevelPermission) != null && anchorLevelPermission.poll == 0) || (room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class)) == null || (roomAuthStatus = room.getRoomAuthStatus()) == null) {
            return false;
        }
        Long l3 = roomAuthStatus.customizablepoll;
        return (l3 != null && l3.longValue() == 1) || roomAuthStatus.enableGiftPoll == 1 || roomAuthStatus.customizablegiftpoll == 1 || roomAuthStatus.emotepoll == 1;
    }

    public final Integer LIZLLL(long j) {
        C192390SqT c192390SqTLIZJ = LIZJ(j);
        if (c192390SqTLIZJ != null) {
            long j2 = c192390SqTLIZJ.LIZIZ;
            if (j2 > 0 || j2 == -1) {
                PollMessage pollMessage = c192390SqTLIZJ.LJFF;
                if (pollMessage != null) {
                    return pollMessage.pollKind;
                }
                return null;
            }
        }
        return 0igm.LIZLLL() ? 0 : null;
    }

    public final boolean LJIIIZ(long j) {
        C192390SqT c192390SqTLIZJ = LIZJ(j);
        if (c192390SqTLIZJ == null) {
            return false;
        }
        long j2 = c192390SqTLIZJ.LIZIZ;
        return j2 > 0 || j2 == -1;
    }

    public final void LJIIJ(long j, C192390SqT c192390SqT) {
        C192390SqT c192390SqTLIZJ;
        PollMessage pollMessage;
        if (0H7a.LJIJI(LLJJIJI.get(j)) && (c192390SqTLIZJ = LIZJ(j)) != null && (pollMessage = c192390SqTLIZJ.LJFF) != null) {
            ((PollApi) C0SGD.LIZJ(PollApi.class)).endCustomPoll(j, pollMessage.pollId, 0).LJIILJJIL(new 0JTL()).LJLI(0V2w.LL, 0V2x.LL);
        }
        CopyOnWriteArrayList<InterfaceC184670Se1> copyOnWriteArrayList = LLJL.get(j);
        if (copyOnWriteArrayList != null) {
            Iterator<InterfaceC184670Se1> it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                it.next().LIZIZ();
            }
        }
    }

    public final void LJIIL(Room room, C192390SqT c192390SqT) throws JSONException {
        CopyOnWriteArrayList<InterfaceC184670Se1> copyOnWriteArrayList;
        String string;
        long jLJ = LJ(room);
        LongSparseArray<DataChannel> longSparseArray = LLJJIJI;
        if (!0H7a.LJIJI(longSparseArray.get(jLJ)) && !LJI(longSparseArray.get(jLJ))) {
            JSONObject jSONObject = new JSONObject();
            PollMessage pollMessage = c192390SqT.LJFF;
            if (pollMessage == null || (string = Long.valueOf(pollMessage.pollId).toString()) == null) {
                string = "";
            }
            jSONObject.put("poll_id", string);
            0aMQ.LIZ("custom_poll_start_new_poll", jSONObject, 0Mqc.LIZ(), false);
        }
        PollMessage pollMessage2 = c192390SqT.LJFF;
        if (LJII(pollMessage2 != null ? pollMessage2.pollKind : null)) {
            LLJJJJJIL = false;
            PollShortTouchHelper.LIZJ(jLJ, c192390SqT, longSparseArray.get(jLJ), LLJJJJJIL, 0YMu.LL);
        } else {
            PollShortTouchHelper.LIZIZ(room, jLJ, c192390SqT, longSparseArray.get(jLJ));
        }
        if (!c192390SqT.LIZLLL && (copyOnWriteArrayList = LLJL.get(jLJ)) != null) {
            Iterator<InterfaceC184670Se1> it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                it.next().LJ(c192390SqT);
            }
        }
        long j = c192390SqT.LIZIZ;
        if (j != -1) {
            if (j > 0) {
                C128000fM.LJJZZI(j % 1000, LLJLLL, new 0YM5(jLJ, j, c192390SqT));
                return;
            }
            c192390SqT.LIZIZ = 0L;
            c192390SqT.LJI = 1LFU.TIME_OUT;
            LJIIJ(jLJ, c192390SqT);
        }
    }

    public final void LJIILIIL(long j, C192390SqT c192390SqT) {
        PollMessage pollMessage = c192390SqT.LJFF;
        Long lValueOf = pollMessage != null ? Long.valueOf(pollMessage.pollId) : null;
        PollMessage pollMessage2 = LLJJJIL;
        if (Intrinsics.LJI(lValueOf, pollMessage2 != null ? Long.valueOf(pollMessage2.pollId) : null)) {
            LLJJJIL = null;
            LLJJJJLIIL = null;
        }
        if (Intrinsics.LJI(LIZJ(j), c192390SqT)) {
            LLJLLL.removeCallbacksAndMessages(null);
            LLJZ.removeCallbacksAndMessages(null);
            LJIIIIZZ(j);
            LLJLIL.remove(j);
            CopyOnWriteArrayList<InterfaceC184670Se1> copyOnWriteArrayList = LLJL.get(j);
            if (copyOnWriteArrayList != null) {
                Iterator<InterfaceC184670Se1> it = copyOnWriteArrayList.iterator();
                while (it.hasNext()) {
                    it.next().LIZLLL(c192390SqT);
                }
            }
        }
    }

    public final void LJIILJJIL(long j, long j2, C192390SqT c192390SqT) {
        if (j2 <= 0) {
            c192390SqT.LIZIZ = 0L;
            LJIIJ(j, c192390SqT);
            return;
        }
        c192390SqT.LIZIZ = j2;
        CopyOnWriteArrayList<InterfaceC184670Se1> copyOnWriteArrayList = LLJL.get(j);
        if (copyOnWriteArrayList != null) {
            Iterator<InterfaceC184670Se1> it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                it.next().LIZ(c192390SqT);
            }
        }
        C128000fM.LJJZZI(1000L, LLJLLL, new 0YM4(j, c192390SqT));
    }

    public final void pb1(096U r17) {
        C02LM c02lmLJ;
        C192390SqT c192390SqT;
        PollMessage pollMessage;
        User owner;
        String strLJI;
        String strLJI2;
        C02LM c02lmLJ2;
        String strLJI3;
        String strLJI4;
        DataChannel dataChannel;
        List list;
        String str = "";
        if (0H7a.LJJJJIZL(LLJJIJI.get(LLLF)) && Intrinsics.LJI(r17.LIZ, "try_mode_custom_poll_message_event")) {
            try {
                0Dfx r12 = r17.LIZIZ;
                if (r12 == null) {
                    return;
                }
                String strLJI5 = 0Mbj.LJI(r12, "message_type", "");
                long j = CastLongProtector.parseLong(0Mbj.LJI(r12, "poll_id", ""));
                if (Intrinsics.LJI(strLJI5, PlayableEtAttribution.NO_SOURCE_ID)) {
                    String strLJI6 = 0Mbj.LJI(r12, "title", "");
                    0Fn1 r0 = 0Mbj.LIZ(r12, "option_list", (0Fn1) null);
                    if (r0 == null || (list = r0.toList()) == null) {
                        list = 03FD.INSTANCE;
                    }
                    long j2 = CastLongProtector.parseLong(0Mbj.LJI(r12, "start_time", String.valueOf(System.currentTimeMillis())));
                    long j3 = CastLongProtector.parseLong(0Mbj.LJI(r12, "end_time", String.valueOf(System.currentTimeMillis())));
                    PollMessage pollMessage2 = new PollMessage();
                    pollMessage2.messageType = 0L;
                    pollMessage2.pollKind = 2;
                    pollMessage2.pollId = j;
                    PollStartContent pollStartContent = new PollStartContent();
                    pollStartContent.title = strLJI6;
                    int i = 0;
                    for (Object obj : list) {
                        int i2 = i + 1;
                        if (i < 0) {
                            0304.LJIJI();
                            throw null;
                        }
                        List list2 = pollStartContent.optionList;
                        PollOptionInfo pollOptionInfo = new PollOptionInfo();
                        pollOptionInfo.displayContent = String.valueOf(obj);
                        pollOptionInfo.optionIndex = i;
                        list2.add(pollOptionInfo);
                        i = i2;
                    }
                    pollStartContent.startTime = j2;
                    pollStartContent.endTime = j3;
                    pollMessage2.startContent = pollStartContent;
                    CommonMessageData commonMessageData = new CommonMessageData();
                    ((BaseMessage) pollMessage2).baseMessage = commonMessageData;
                    commonMessageData.createTime = System.currentTimeMillis();
                    C0SGD.LIZIZ(0KEG.LIVE_POLL_MESSAGE.getIntType(), pollMessage2);
                } else {
                    ((PollApi) C0SGD.LIZJ(PollApi.class)).LIZ(j);
                }
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        if (Intrinsics.LJI(r17.LIZ, "custom_poll_start")) {
            long j4 = LLLF;
            if (j4 != 0) {
                LLJJJ.put(j4, Boolean.TRUE);
                0Dfx r1 = r17.LIZIZ;
                if (r1 != null) {
                    try {
                        Gson gson = 05MK.LIZJ;
                        0Dfx map = r1.getMap("sei");
                        LiveMessageSEI liveMessageSEI = (LiveMessageSEI) gson.LJI(gson.LJIILL(map != null ? map.LIZ() : null), LiveMessageSEI.class);
                        if (liveMessageSEI == null || (dataChannel = LLJJIJI.get(LLLF)) == null) {
                            return;
                        }
                        dataChannel.L90(StartPollMessageSEIEvent.class, liveMessageSEI);
                        return;
                    } catch (Exception unused) {
                        return;
                    }
                }
                return;
            }
            return;
        }
        if (Intrinsics.LJI(r17.LIZ, "custom_poll_template_page_status")) {
            0Dfx r2 = r17.LIZIZ;
            LLJJLIIIJLLLLLLLZ = r2 != null ? 0Mbj.LIZIZ(r2, "show", false) : false;
            return;
        }
        if (Intrinsics.LJI(r17.LIZ, "custom_poll_open_interact")) {
            DataChannel dataChannel2 = LLJJIJI.get(LLLF);
            if (dataChannel2 != null) {
                dataChannel2.Ua3(ShowInteractionFeatureDialogEvent.class);
                return;
            }
            return;
        }
        String str2 = "short_touch";
        if (Intrinsics.LJI(r17.LIZ, "custom_poll_open_detailed_panel")) {
            0Dfx r02 = r17.LIZIZ;
            if (r02 != null && (strLJI4 = 0Mbj.LJI(r02, "enter_from", "short_touch")) != null) {
                str2 = strLJI4;
            }
            0Dfx r03 = r17.LIZIZ;
            if (r03 != null && (strLJI3 = 0Mbj.LJI(r03, "poll_id", "")) != null) {
                str = strLJI3;
            }
            Context context = LLJJL;
            if (context == null || (c02lmLJ2 = 0H7a.LJ(context)) == null) {
                return;
            }
            04jJ.LIZJ(IRoomFunctionService.class).h11(str2, c02lmLJ2, LLJJIJI.get(LLLF), true, str);
            return;
        }
        if (Intrinsics.LJI(r17.LIZ, "sub_emote_poll_open_detailed_panel")) {
            0Dfx r04 = r17.LIZIZ;
            if (r04 != null && (strLJI2 = 0Mbj.LJI(r04, "enter_from", "short_touch")) != null) {
                str2 = strLJI2;
            }
            try {
                0Dfx r05 = r17.LIZIZ;
                if (r05 != null && (strLJI = 0Mbj.LJI(r05, "poll_id", "")) != null) {
                    str = strLJI;
                }
                Long lValueOf = Long.valueOf(CastLongProtector.parseLong(str));
                if (lValueOf != null) {
                    lValueOf.longValue();
                    LongSparseArray<DataChannel> longSparseArray = LLJJIJI;
                    DataChannel dataChannel3 = longSparseArray.get(LLLF);
                    FragmentManager fragmentManager = dataChannel3 != null ? (FragmentManager) dataChannel3.fY(C0S2W.class) : null;
                    ((ISubscribeService) 04jJ.LIZJ(ISubscribeService.class)).ub().getClass();
                    Bundle bundle = new Bundle();
                    C128000fM.LJJIL("enter_from", str2, bundle);
                    C128000fM.LJJIL("poll_id", lValueOf.toString(), bundle);
                    Room roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(longSparseArray.get(LLLF));
                    C128000fM.LJJIL("sec_anchor_id", (roomLJJLIIIJJI == null || (owner = roomLJJLIIIJJI.getOwner()) == null) ? null : owner.getSecUid(), bundle);
                    bundle.putBoolean("is_anchor", 0H7a.LJIJI(longSparseArray.get(LLLF)));
                    C0TJX.LJ(fragmentManager, EmotePollDetailDialog.class, "sub_emote_poll_detail", null, bundle);
                    return;
                }
                return;
            } catch (Exception e) {
                06Q7.LJII(e);
                return;
            }
        }
        if (Intrinsics.LJI(r17.LIZ, "close_poll_short_touch")) {
            0Dfx r13 = r17.LIZIZ;
            long jLIZIZ = 0Iap.LIZIZ(r13 != null ? 0Mbj.LJI(r13, "poll_id", "-1") : null);
            Integer numLIZLLL = LIZLLL(LLLF);
            if ((numLIZLLL == null || numLIZLLL.intValue() == 2) && (c192390SqT = LLJLLIL) != null && (pollMessage = c192390SqT.LJFF) != null && jLIZIZ == pollMessage.pollId) {
                LLJLLIL = null;
                C0SG2 c0sg2LIZJ = 04jJ.LIZJ(IShortTouchService.class);
                if (c0sg2LIZJ == null || jLIZIZ != PollShortTouchHelper.LIZIZ) {
                    return;
                }
                c0sg2LIZJ.LIZIZ(1LEj.NAME, PollShortTouchHelper.LIZ);
                return;
            }
            return;
        }
        if (Intrinsics.LJI(r17.LIZ, "gift_vote_dialog_status_changed") && 050n.LJIL()) {
            0Dfx r14 = r17.LIZIZ;
            if (r14 == null || !0Mbj.LIZIZ(r14, "isOpen", false)) {
                LongSparseArray<DataChannel> longSparseArray2 = LLJJIJI;
                DataChannel dataChannel4 = longSparseArray2.get(LLLF);
                if (dataChannel4 != null) {
                    0s6q r3 = 0s6r.LIZ(longSparseArray2.get(LLLF));
                    0dc5 r22 = 0dc5.TYPE_VOTE_DIALOG;
                    r3.LIZ = 0s6u.NORMAL;
                    ((EnumMap) r3.LIZIZ).put((EnumMap) r22, (0dc5) 0);
                    dataChannel4.Pz1(GiftDialogHeightChannel.class, r3);
                    return;
                }
                return;
            }
            0Dfx r15 = r17.LIZIZ;
            int iLIZLLL = r15 != null ? 0Mbj.LIZLLL(r15, "giftDialogHeight", 0) : 0;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("height from FE is ");
            sbLIZ.append(iLIZLLL);
            06Q7.LJIIIZ("PollAndGiftVote", C753602y4.LIZIZ(sbLIZ));
            Context context2 = LLJJL;
            if (context2 == null || (c02lmLJ = 0H7a.LJ(context2)) == null) {
                return;
            }
            double dLIZJ = (C167440RrK.LIZJ(c02lmLJ) * iLIZLLL) / 100;
            LongSparseArray<DataChannel> longSparseArray3 = LLJJIJI;
            DataChannel dataChannel5 = longSparseArray3.get(LLLF);
            if (dataChannel5 != null) {
                0s6q r32 = 0s6r.LIZ(longSparseArray3.get(LLLF));
                0dc5 r23 = 0dc5.TYPE_VOTE_DIALOG;
                r32.LIZ = 0s6u.NORMAL;
                ((EnumMap) r32.LIZIZ).put((EnumMap) r23, (0dc5) Integer.valueOf((int) dLIZJ));
                dataChannel5.Pz1(GiftDialogHeightChannel.class, r32);
            }
        }
    }
}
