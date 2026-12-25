package X;

import Y.AfS125S0100000_16_I1;
import Y.AfS133S0100000_24_I1;
import Y.AfS34S1200000_24_I1;
import Y.AfS35S1100000_16_I1;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.multiguestv3.main.ability.LinkMicAbilityManager;
import com.bytedance.android.live.liveinteract.multiguestv3.main.ability.record.PlayRecordManager;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.common.PlayMaskEffectUpdateChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.common.PlayMaskScoreUpdateEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforall.ICountDownForAllApi;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.common.event.CountDownForAllAtLeastOneUsersReachTargetEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.common.event.CountDownForAllRankSyncEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.common.event.CountDownForAllV2ContentChangeEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.common.event.CountDownForAllV2PlayBannerChangeEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.common.event.CountDownForAllV2SelfReachTargetEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.common.event.CountDownForAllV2StatusChangeEvent;
import com.bytedance.android.live.liveinteract.multilive.model.CountdownForAllGetContentParams;
import com.bytedance.android.live.liveinteract.multilive.model.GetFanTicketContentParams;
import com.bytedance.android.live.liveinteract.multilive.model.GetFanTicketContentResponse;
import com.bytedance.android.livesdk.model.message.FanTicketRoomNoticeContent;
import com.bytedance.android.livesdk.model.message.UserFanTicket;
import com.bytedance.android.livesdk.model.message.UserPlayInfo;
import com.bytedance.android.livesdk.sei.SeiAppData;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import kotlin.jvm.internal.AwS104S0101000_24_I1;
import kotlin.jvm.internal.AwS108S1100000_24_I1;
import kotlin.jvm.internal.AwS206S0300000_24_I1;
import kotlin.jvm.internal.AwS365S0200000_24_I1;
import kotlin.jvm.internal.AwS52S0200100_24_I1;
import kotlin.jvm.internal.Intrinsics;
import webcast.data.multi_guest_play.CountdownForAllConfig;
import webcast.data.multi_guest_play.CountdownForAllContent;
import webcast.data.multi_guest_play.CountdownForAllUser;

/* renamed from: X.0s99, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public abstract class C0s99 implements InterfaceC119190rq3 {
    public final DataChannel LIZ;
    public volatile CountdownForAllContent LIZIZ;
    public final 03gj LIZJ;
    public final 07lr LIZLLL;
    public long LJ;
    public User LJFF;
    public String LJI;
    public volatile int LJII;
    public final ConcurrentHashMap<Long, Long> LJIIIIZZ;
    public final ConcurrentHashMap<Long, Integer> LJIIIZ;
    public final C119180rq2 LJIIJ;
    public int LJIIJJI;
    public 08Ar LJIIL;
    public 08Ar LJIILIIL;
    public boolean LJIILJJIL;
    public final 02zH LJIILL;
    public final C0s9G<SeiAppData> LJIILLIIL;
    public long LJIIZILJ;

    public C0s99(DataChannel dataChannel) {
        this.LIZ = dataChannel;
        03gj r0 = 03gi.LIZ(0);
        this.LIZJ = r0;
        this.LIZLLL = 07jk.LIZIZ(r0);
        this.LJI = "";
        this.LJIIIIZZ = new ConcurrentHashMap<>();
        this.LJIIIZ = new ConcurrentHashMap<>();
        this.LJIIJ = new C119180rq2(dataChannel, this);
        this.LJIIJJI = 0TdM.LIZ().startIMLostProtectRetryCount;
        this.LJIILL = 02zF.LIZJ(AFwS153S0000000_24_I1.get$arr$(20));
        this.LJIILLIIL = new C0s9G<>();
    }

    @Override // X.InterfaceC119190rq3
    public void LIZ(CountdownForAllContent countdownForAllContent) {
        LJFF(countdownForAllContent, "onRankSyncMessageReceived");
        08Ar r0 = this.LJIILIIL;
        if (r0 != null) {
            r0.dispose();
        }
        this.LJIILIIL = null;
        DataChannel dataChannel = this.LIZ;
        if (dataChannel != null) {
            dataChannel.L90(CountDownForAllRankSyncEvent.class, countdownForAllContent);
        }
    }

    @Override // X.InterfaceC119190rq3
    public final void LIZIZ(CountdownForAllContent countdownForAllContent) {
        LJFF(countdownForAllContent, "onStartMessageReceived");
    }

    @Override // X.InterfaceC119190rq3
    public final void LIZJ(FanTicketRoomNoticeContent fanTicketRoomNoticeContent) {
        List<UserFanTicket> list;
        DataChannel dataChannel;
        long j;
        User userLJIIIIZZ;
        CountdownForAllContent countdownForAllContent;
        CountdownForAllContent countdownForAllContent2;
        CountdownForAllConfig countdownForAllConfig;
        if (fanTicketRoomNoticeContent.version >= this.LJIIZILJ && (list = fanTicketRoomNoticeContent.userFanTicket) != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                0PqQ r2 = 0PqQ.LIZ;
                Long lValueOf = Long.valueOf(((UserFanTicket) obj).userId);
                r2.getClass();
                if (true ^ 0PqQ.LJIJJLI(lValueOf)) {
                    arrayList.add(obj);
                }
            }
            this.LJIIZILJ = fanTicketRoomNoticeContent.version;
            if (LJI() == 0 && this.LJIIJJI > 0 && !C0s9I.LJIIJ()) {
                this.LJIIJJI--;
                try {
                    if (!arrayList.isEmpty()) {
                        UserPlayInfo userPlayInfo = ((UserFanTicket) arrayList.get(0)).playInfo;
                        LJIIL(userPlayInfo != null ? userPlayInfo.playId : 0L, "start_im_backup", null);
                    }
                    06Q7.LJ(LJIIIIZZ(), "backup when receive FanTicketMsg and current status is idle");
                } catch (Throwable th) {
                    06Q7.LJI(LJIIIIZZ(), th);
                }
            }
            this.LJIIIZ.clear();
            Iterator it = arrayList.iterator();
            boolean z = false;
            while (it.hasNext()) {
                UserFanTicket userFanTicket = (UserFanTicket) it.next();
                long j2 = userFanTicket.userId;
                UserPlayInfo userPlayInfo2 = userFanTicket.playInfo;
                LJIILJJIL(j2, userPlayInfo2 != null ? userPlayInfo2.score : 0L, "onFanTicketMessageReceived");
                UserPlayInfo userPlayInfo3 = userFanTicket.playInfo;
                if (userPlayInfo3 != null) {
                    this.LJIIIZ.put(Long.valueOf(userFanTicket.userId), Integer.valueOf(userPlayInfo3.rank));
                }
                UserPlayInfo userPlayInfo4 = userFanTicket.playInfo;
                long j3 = userPlayInfo4 != null ? userPlayInfo4.score : 0L;
                CountdownForAllContent countdownForAllContent3 = this.LIZIZ;
                if (countdownForAllContent3 == null || (countdownForAllConfig = countdownForAllContent3.playConfig) == null) {
                    j = 0;
                } else {
                    j = countdownForAllConfig.targetScore;
                    if (1 <= j && j <= j3) {
                        z = true;
                    }
                }
                if (userFanTicket.userId == UserService.getInstance().user().getCurrentUserId() && (((countdownForAllContent = this.LIZIZ) != null && countdownForAllContent.playStatus == 1) || ((countdownForAllContent2 = this.LIZIZ) != null && countdownForAllContent2.playStatus == 2))) {
                    if (j3 >= j) {
                        DataChannel dataChannel2 = this.LIZ;
                        if (dataChannel2 != null) {
                            dataChannel2.L90(CountDownForAllV2SelfReachTargetEvent.class, 1);
                        }
                    } else {
                        DataChannel dataChannel3 = this.LIZ;
                        if (dataChannel3 != null) {
                            dataChannel3.L90(CountDownForAllV2SelfReachTargetEvent.class, 0);
                        }
                    }
                }
                UserPlayInfo userPlayInfo5 = userFanTicket.playInfo;
                if (userPlayInfo5 != null && userPlayInfo5.rank == 1 && (userLJIIIIZZ = C0s9I.LJIIIIZZ(userFanTicket.userId)) != null) {
                    boolean zLIZ = C0s9I.LIZ(this.LJFF, userLJIIIIZZ, new AwS206S0300000_24_I1(userFanTicket, this, userLJIIIIZZ, 6));
                    UserPlayInfo userPlayInfo6 = userFanTicket.playInfo;
                    String strLJIIIZ = LJIIIZ(userPlayInfo6 != null ? userPlayInfo6.score : 0L);
                    boolean zLIZIZ = C0s9I.LIZIZ(this.LJI, strLJIIIZ, new AwS108S1100000_24_I1(this, strLJIIIZ, 4));
                    if (zLIZ || zLIZIZ) {
                        DataChannel dataChannel4 = this.LIZ;
                        if (dataChannel4 != null) {
                            dataChannel4.L90(CountDownForAllV2PlayBannerChangeEvent.class, 0L);
                        }
                    }
                }
            }
            if (z && (dataChannel = this.LIZ) != null) {
                dataChannel.Ua3(CountDownForAllAtLeastOneUsersReachTargetEvent.class);
            }
            DataChannel dataChannel5 = this.LIZ;
            if (dataChannel5 != null) {
                dataChannel5.Pz1(PlayMaskEffectUpdateChannel.class, new C125370s0b(1));
            }
        }
    }

    @Override // X.InterfaceC119190rq3
    public final void LIZLLL(int i, CountdownForAllContent countdownForAllContent) {
        this.LJII = i;
        LJFF(countdownForAllContent, "onEndMessageReceived");
        08Ar r0 = this.LJIIL;
        if (r0 != null) {
            r0.dispose();
        }
        this.LJIIL = null;
    }

    @Override // X.InterfaceC119190rq3
    public final void LJ(CountdownForAllContent countdownForAllContent) {
        LJFF(countdownForAllContent, "onContentSyncMessageReceived");
    }

    public final void LJFF(CountdownForAllContent countdownForAllContent, String str) {
        if (countdownForAllContent != null && Long.valueOf(countdownForAllContent.version) != null) {
            CountdownForAllContent countdownForAllContent2 = this.LIZIZ;
            if (countdownForAllContent.version >= (countdownForAllContent2 != null ? countdownForAllContent2.version : 0L)) {
                LJIILIIL(countdownForAllContent, str);
                return;
            }
        }
        String strLJIIIIZZ = LJIIIIZZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ignore update source=");
        sbLIZ.append(str);
        06Q7.LJIIIZ(strLJIIIIZZ, 02y4.LIZIZ(sbLIZ));
    }

    public final int LJI() {
        return ((Number) this.LIZLLL.getValue()).intValue();
    }

    public final long LJII() {
        long jLJIIIIZZ;
        CountdownForAllContent countdownForAllContent = this.LIZIZ;
        if (countdownForAllContent != null) {
            long j = countdownForAllContent.startTime;
            if (C0s9I.LJIIJ()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("audienceDelay=");
                sbLIZ.append(C125960s2i.LJIIIIZZ());
                06Q7.LIZIZ("BaseCountDownForAllV2Model", 02y4.LIZIZ(sbLIZ));
                jLJIIIIZZ = C125960s2i.LJIIIIZZ();
            } else {
                06Q7.LIZIZ("BaseCountDownForAllV2Model", "notAudienceDelay=0");
                jLJIIIIZZ = 0;
            }
            if (0Mqc.LIZ() + jLJIIIIZZ > j) {
                long jLIZ = ((-jLJIIIIZZ) + 0Mqc.LIZ()) - j;
                if (jLIZ < 0) {
                    return 0L;
                }
                return jLIZ;
            }
        }
        return 0L;
    }

    public abstract String LJIIIIZZ();

    public final String LJIIIZ(long j) {
        String str;
        CountdownForAllConfig countdownForAllConfig;
        CountdownForAllConfig countdownForAllConfig2;
        CountdownForAllContent countdownForAllContent = this.LIZIZ;
        long j2 = (countdownForAllContent == null || (countdownForAllConfig2 = countdownForAllContent.playConfig) == null) ? 0L : countdownForAllConfig2.targetScore;
        CountdownForAllContent countdownForAllContent2 = this.LIZIZ;
        if (countdownForAllContent2 == null || (countdownForAllConfig = countdownForAllContent2.playConfig) == null || (str = countdownForAllConfig.resourceId) == null) {
            str = "";
        }
        return (((j2 > 0L ? 1 : (j2 == 0L ? 0 : -1)) <= 0) || (j >= j2) || j == 0) ? "" : str;
    }

    public final void LJIIJ(String str, boolean z) {
        0AH5.LIZ().getClass();
        ICountDownForAllApi iCountDownForAllApi = (ICountDownForAllApi) 0AH5.LIZLLL(ICountDownForAllApi.class);
        GetFanTicketContentParams getFanTicketContentParams = new GetFanTicketContentParams();
        getFanTicketContentParams.roomId = C0s9I.LJII();
        getFanTicketContentParams.channelId = C0s9I.LJI();
        getFanTicketContentParams.audienceRole = z;
        06pK<0ARJ<GetFanTicketContentResponse.ResponseData>> fanTicketContent = iCountDownForAllApi.getFanTicketContent(getFanTicketContentParams);
        String strLJIIIIZZ = LJIIIIZZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("requestFanTicketContentInternal, source=");
        sbLIZ.append(str);
        ((03zJ) this.LJIILL.getValue()).LIZ(C136040sc8.LIZIZ(fanTicketContent, strLJIIIIZZ, 02y4.LIZIZ(sbLIZ)).LJFF(new 0JTL()).LJIILLIIL(new AfS125S0100000_16_I1(this, 11)).LJJIJIIJI(new AfS133S0100000_24_I1(this, 28), new AfS133S0100000_24_I1(this, 29)));
    }

    public final 0AQA LJIIJJI(CountdownForAllGetContentParams countdownForAllGetContentParams, String str) {
        0AH5.LIZ().getClass();
        return C136040sc8.LIZIZ(((ICountDownForAllApi) 0AH5.LIZLLL(ICountDownForAllApi.class)).getCountDownForAllContent(countdownForAllGetContentParams), LJIIIIZZ(), "requestGetCountDownForAllContent").LJFF(new 0JTL()).LJIILLIIL(new AfS35S1100000_16_I1(this, str, 0));
    }

    public final void LJIIL(long j, String str, Function1<? super Boolean, Unit> function1) {
        String strLJIIIIZZ = LJIIIIZZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("requestGetCountDownForAllContentInternal, source: ");
        sbLIZ.append(str);
        06Q7.LIZIZ(strLJIIIIZZ, 02y4.LIZIZ(sbLIZ));
        CountdownForAllGetContentParams countdownForAllGetContentParams = new CountdownForAllGetContentParams();
        countdownForAllGetContentParams.roomId = C0s9I.LJII();
        countdownForAllGetContentParams.channelId = C0s9I.LJI();
        countdownForAllGetContentParams.playId = j;
        countdownForAllGetContentParams.getType = 1;
        ((03zJ) this.LJIILL.getValue()).LIZ(LJIIJJI(countdownForAllGetContentParams, str).LJJIJIIJI(new AfS34S1200000_24_I1((Object) this, (C0s99) str, (String) function1, (Function1<? super Boolean, Unit>) 0), new AfS34S1200000_24_I1((Object) this, (C0s99) str, (String) function1, (Function1<? super Boolean, Unit>) 1)));
    }

    public void LJIILIIL(CountdownForAllContent countdownForAllContent, String str) {
        CountdownForAllConfig countdownForAllConfig;
        CountdownForAllConfig countdownForAllConfig2;
        CountdownForAllConfig countdownForAllConfig3;
        CountdownForAllConfig countdownForAllConfig4;
        CountdownForAllConfig countdownForAllConfig5;
        CountdownForAllConfig countdownForAllConfig6;
        boolean z;
        boolean z2;
        DataChannel dataChannel;
        CountdownForAllConfig countdownForAllConfig7;
        List<CountdownForAllUser> list;
        CountdownForAllConfig countdownForAllConfig8;
        List<CountdownForAllUser> list2;
        CountdownForAllContent countdownForAllContent2 = this.LIZIZ;
        AwS365S0200000_24_I1 awS365S0200000_24_I1 = new AwS365S0200000_24_I1(this, countdownForAllContent, 16);
        if (countdownForAllContent == null) {
            z = countdownForAllContent2 == null;
        } else if (countdownForAllContent2 != null) {
            List<CountdownForAllUser> list3 = countdownForAllContent.playUsers;
            List<CountdownForAllUser> list4 = countdownForAllContent2 != null ? countdownForAllContent2.playUsers : null;
            if (list3 != null && list4 != null && list3.size() == list4.size()) {
                int size = list3.size();
                int i = 0;
                while (true) {
                    if (i < size) {
                        CountdownForAllUser countdownForAllUser = (CountdownForAllUser) ListProtector.get(list3, i);
                        CountdownForAllUser countdownForAllUser2 = (CountdownForAllUser) ListProtector.get(list4, i);
                        if (countdownForAllUser.userId != countdownForAllUser2.userId || !Intrinsics.LJI(countdownForAllUser.linkmicId, countdownForAllUser2.linkmicId) || countdownForAllUser.score != countdownForAllUser2.score || countdownForAllUser.rank != countdownForAllUser2.rank) {
                            break;
                        } else {
                            i++;
                        }
                    } else if (Intrinsics.LJI(countdownForAllContent != null ? Long.valueOf(countdownForAllContent.playId) : null, countdownForAllContent2 != null ? Long.valueOf(countdownForAllContent2.playId) : null)) {
                        if (Intrinsics.LJI(countdownForAllContent != null ? Integer.valueOf(countdownForAllContent.playStatus) : null, countdownForAllContent2 != null ? Integer.valueOf(countdownForAllContent2.playStatus) : null)) {
                            if (Intrinsics.LJI(countdownForAllContent != null ? Long.valueOf(countdownForAllContent.startTime) : null, countdownForAllContent2 != null ? Long.valueOf(countdownForAllContent2.startTime) : null)) {
                                if (Intrinsics.LJI(countdownForAllContent != null ? Long.valueOf(countdownForAllContent.endTime) : null, countdownForAllContent2 != null ? Long.valueOf(countdownForAllContent2.endTime) : null)) {
                                    if (Intrinsics.LJI((countdownForAllContent == null || (countdownForAllConfig6 = countdownForAllContent.playConfig) == null) ? null : Long.valueOf(countdownForAllConfig6.duration), (countdownForAllContent2 == null || (countdownForAllConfig5 = countdownForAllContent2.playConfig) == null) ? null : Long.valueOf(countdownForAllConfig5.duration))) {
                                        if (Intrinsics.LJI((countdownForAllContent == null || (countdownForAllConfig4 = countdownForAllContent.playConfig) == null) ? null : Long.valueOf(countdownForAllConfig4.targetScore), (countdownForAllContent2 == null || (countdownForAllConfig3 = countdownForAllContent2.playConfig) == null) ? null : Long.valueOf(countdownForAllConfig3.targetScore))) {
                                            if (!Intrinsics.LJI((countdownForAllContent == null || (countdownForAllConfig2 = countdownForAllContent.playConfig) == null) ? null : countdownForAllConfig2.resourceId, (countdownForAllContent2 == null || (countdownForAllConfig = countdownForAllContent2.playConfig) == null) ? null : countdownForAllConfig.resourceId)) {
                                                break;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        if (z) {
            return;
        }
        awS365S0200000_24_I1.invoke(countdownForAllContent);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("set contentLiveData: ");
        sbLIZ.append(countdownForAllContent);
        06Q7.LIZIZ("cfaUtil", 02y4.LIZIZ(sbLIZ));
        int i2 = countdownForAllContent != null ? countdownForAllContent.playStatus : 0;
        int iLJI = LJI();
        Integer numValueOf = Integer.valueOf(iLJI);
        AwS104S0101000_24_I1 awS104S0101000_24_I1 = new AwS104S0101000_24_I1(this, i2, 0);
        if (numValueOf == null || i2 != numValueOf.intValue()) {
            awS104S0101000_24_I1.invoke(Integer.valueOf(i2));
            if (i2 == 1) {
                PlayRecordManager.LIZLLL.getClass();
                0P0r r0 = 0Rrv.LIZ();
                if (r0 != null) {
                    r0.LIZ("count_down_for_all");
                }
                LinkMicAbilityManager.LJIIIZ.getClass();
                0RmC r1 = 0RmF.LIZIZ();
                if (r1 != null) {
                    r1.LJIIIZ("count_down_for_all", 0TeG.START);
                }
            } else if (i2 == 3) {
                PlayRecordManager.LIZLLL.getClass();
                0P0r r02 = 0Rrv.LIZ();
                if (r02 != null) {
                    r02.LIZIZ("count_down_for_all");
                }
                LinkMicAbilityManager.LJIIIZ.getClass();
                0RmC r12 = 0RmF.LIZIZ();
                if (r12 != null) {
                    r12.LJIIIZ("count_down_for_all", 0TeG.END);
                }
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("set statusLiveData: ");
            sbLIZ2.append(i2);
            06Q7.LIZIZ("cfaUtil", 02y4.LIZIZ(sbLIZ2));
            z2 = true;
        } else {
            z2 = false;
        }
        03KJ r6 = new 03KJ();
        07k3 r5 = new 07k3();
        if (countdownForAllContent != null && (list2 = countdownForAllContent.playUsers) != null) {
            for (CountdownForAllUser countdownForAllUser3 : list2) {
                if (countdownForAllUser3.rank == 1) {
                    r6.element = countdownForAllUser3.user;
                    r5.element = countdownForAllUser3.score;
                }
                if (countdownForAllUser3.userId == UserService.getInstance().user().getCurrentUserId()) {
                    long j = countdownForAllUser3.score;
                    CountdownForAllConfig countdownForAllConfig9 = countdownForAllContent.playConfig;
                    long j2 = countdownForAllConfig9 != null ? countdownForAllConfig9.targetScore : 0L;
                    int i3 = countdownForAllContent.playStatus;
                    if (i3 == 1 || i3 == 2) {
                        if (j >= j2) {
                            DataChannel dataChannel2 = this.LIZ;
                            if (dataChannel2 != null) {
                                dataChannel2.L90(CountDownForAllV2SelfReachTargetEvent.class, 1);
                            }
                        } else {
                            DataChannel dataChannel3 = this.LIZ;
                            if (dataChannel3 != null) {
                                dataChannel3.L90(CountDownForAllV2SelfReachTargetEvent.class, 0);
                            }
                        }
                    }
                }
            }
        }
        boolean z3 = false;
        boolean zLIZ = C0s9I.LIZ(this.LJFF, (User) r6.element, new AwS206S0300000_24_I1(r5, (07k3) this, (C0s99) r6, (03KJ<User>) 7));
        String strLJIIIZ = LJIIIZ(r5.element);
        boolean zLIZIZ = C0s9I.LIZIZ(this.LJI, strLJIIIZ, new AwS108S1100000_24_I1(this, strLJIIIZ, 5));
        long j3 = (countdownForAllContent == null || (countdownForAllConfig8 = countdownForAllContent.playConfig) == null) ? 0L : countdownForAllConfig8.duration;
        07k3 r52 = new 07k3();
        long j4 = this.LJ;
        AwS52S0200100_24_I1 awS52S0200100_24_I1 = new AwS52S0200100_24_I1(this, r52, j3, 2);
        if (j4 != j3) {
            awS52S0200100_24_I1.invoke(Long.valueOf(j3));
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("set duration: ");
            sbLIZ3.append(j3);
            06Q7.LIZIZ("cfaUtil", 02y4.LIZIZ(sbLIZ3));
            z3 = true;
        }
        DataChannel dataChannel4 = this.LIZ;
        if (dataChannel4 != null) {
            dataChannel4.L90(CountDownForAllV2ContentChangeEvent.class, this.LIZIZ);
        }
        this.LJIIIZ.clear();
        CountdownForAllContent countdownForAllContent3 = this.LIZIZ;
        if (countdownForAllContent3 != null && (list = countdownForAllContent3.playUsers) != null) {
            for (CountdownForAllUser countdownForAllUser4 : list) {
                LJIILJJIL(countdownForAllUser4.userId, countdownForAllUser4.score, str);
                this.LJIIIZ.put(Long.valueOf(countdownForAllUser4.userId), Integer.valueOf(countdownForAllUser4.rank));
            }
        }
        if ((zLIZ || zLIZIZ || z3) && (dataChannel = this.LIZ) != null) {
            dataChannel.L90(CountDownForAllV2PlayBannerChangeEvent.class, Long.valueOf(r52.element));
        }
        if (z2) {
            DataChannel dataChannel5 = this.LIZ;
            if (dataChannel5 != null) {
                dataChannel5.L90(CountDownForAllV2StatusChangeEvent.class, new Pair(Integer.valueOf(iLJI), Integer.valueOf(LJI())));
            }
            int iLJI2 = LJI();
            if (iLJI2 != 1) {
                if (iLJI2 == 2) {
                    int i4 = this.LJIILJJIL ? 0TdM.LIZ().rankSyncIMLostProtectStateChangeByClientBackupDelayTime : 0TdM.LIZ().rankSyncIMLostProtectStateChangeByIMBackupDelayTime;
                    if (i4 <= 0 || C0s9I.LJIIJ()) {
                        return;
                    }
                    08Ar r03 = this.LJIILIIL;
                    if (r03 != null) {
                        r03.dispose();
                    }
                    this.LJIILIIL = null;
                    this.LJIILIIL = new 1SPI(06pK.LJIL(1).LJIIIZ(i4, TimeUnit.SECONDS).LJIIJ(new AfS133S0100000_24_I1(this, 31))).LJIIZILJ().LJIJJLI();
                    return;
                }
                return;
            }
            int i5 = 0TdM.LIZ().endIMLostProtectBackupDelayTime;
            CountdownForAllContent countdownForAllContent4 = this.LIZIZ;
            Long lValueOf = (countdownForAllContent4 == null || (countdownForAllConfig7 = countdownForAllContent4.playConfig) == null) ? null : Long.valueOf(countdownForAllConfig7.duration);
            if (i5 <= 0 || lValueOf == null || C0s9I.LJIIJ()) {
                return;
            }
            08Ar r04 = this.LJIIL;
            if (r04 != null) {
                r04.dispose();
            }
            this.LJIIL = null;
            this.LJIIL = new 1SPI(06pK.LJIL(1).LJIIIZ(i5 + lValueOf.longValue(), TimeUnit.SECONDS).LJIIJ(new AfS133S0100000_24_I1(this, 30))).LJIIZILJ().LJIJJLI();
        }
    }

    public final void LJIILJJIL(long j, long j2, String str) {
        Long l = this.LJIIIIZZ.get(Long.valueOf(j));
        long jLongValue = l != null ? l.longValue() : 0L;
        String strLJIIIIZZ = LJIIIIZZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateScore userId=");
        sbLIZ.append(j);
        sbLIZ.append(" matchTotalScore=");
        sbLIZ.append(j2);
        sbLIZ.append(" previousScore=");
        sbLIZ.append(jLongValue);
        sbLIZ.append(" source=");
        sbLIZ.append(str);
        06Q7.LJIIIZ(strLJIIIIZZ, 02y4.LIZIZ(sbLIZ));
        if (j2 >= jLongValue) {
            this.LJIIIIZZ.put(Long.valueOf(j), Long.valueOf(j2));
            DataChannel dataChannel = this.LIZ;
            if (dataChannel != null) {
                dataChannel.L90(PlayMaskScoreUpdateEvent.class, new C118350roh(j, j2, 1));
            }
        }
    }
}
