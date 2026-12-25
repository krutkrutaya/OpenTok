package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiLiveApi;
import com.bytedance.android.live.liveinteract.multilive.model.AnchorClientList;
import com.bytedance.android.live.liveinteract.multilive.model.ChannelMessage;
import com.bytedance.android.live.liveinteract.multilive.model.GuestClientList;
import com.bytedance.android.live.liveinteract.multilive.model.LinkedUser;
import com.bytedance.android.live.liveinteract.multilive.model.ReportLinkMessageReq;
import com.bytedance.android.live.liveinteract.multilive.model.ReportLinkMessageResp;
import com.bytedance.android.live.liveinteract.multilive.model.WaitUser;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.bytedance.android.livesdk.comp.api.linkcore.model.MicPositionInfo;
import com.bytedance.android.livesdk.comp.api.linkcore.model.OnLineMicInfo;
import com.bytedance.android.livesdk.livesetting.linkmic.EnableLinkmicMessageReporterSetting;
import com.bytedance.android.livesdk.model.message.linkcore.LinkCommon;
import com.bytedance.android.livesdk.model.message.linkcore.Player;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.Intrinsics;
import tikcast.linkmic.controller.AnchorMessage;

/* renamed from: X.0rLl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C109150rLl {
    public static final C109150rLl LIZ;
    public static final /* synthetic */ 02zm<Object>[] LIZIZ;
    public static long LIZJ;
    public static int LIZLLL;
    public static 03CW LJ;
    public static 08vy LJFF;
    public static final long LJI;
    public static final long LJII;
    public static boolean LJIIIIZZ;
    public static final 0SiT LJIIIZ;

    static {
        02zt r4 = new 02zt(C109150rLl.class, "multiGuestDataHolder", "getMultiGuestDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;", 0);
        02zz.LIZ.getClass();
        LIZIZ = new 02zm[]{r4};
        LIZ = new C109150rLl();
        LIZJ = -1L;
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        LJI = room != null ? room.getId() : 0L;
        LJII = UserService.getInstance().user().getCurrentUserId();
        LJIIIZ = new 0SiT("MULTI_GUEST_DATA_HOLDER");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZ() {
        0PnL r0;
        OnLineMicInfo onLineMicInfoLJJLJLI;
        MicPositionInfo micPositionInfo;
        Integer numValueOf;
        int iIntValue;
        0TfV r02;
        Long lLJIIL;
        0TfV r03;
        LinkPlayerInfo linkPlayerInfoLJIIIZ;
        if (EnableLinkmicMessageReporterSetting.INSTANCE.isReportV1()) {
            LIZJ();
            ReportLinkMessageReq reportLinkMessageReq = new ReportLinkMessageReq((LinkCommon) null, (Player) null, (ChannelMessage) null, (AnchorClientList) null, (GuestClientList) null);
            LIZ.getClass();
            reportLinkMessageReq.common = LJ();
            long j = LJI;
            long j2 = LJII;
            reportLinkMessageReq.mySelf = new Player(j, j2);
            reportLinkMessageReq.channelMessage = LIZLLL(1);
            0PnL r04 = 0J9T.LJIIIIZZ().LJJJJJ();
            List<String> listLJJLIIIJLLLLLLLZ = r04 != null ? r04.LJJLIIIJLLLLLLLZ() : null;
            0PnL r05 = 0J9T.LJIIIIZZ().LJJJJJ();
            0S7R r6 = r05 != null ? r05.LJLL() : null;
            ArrayList arrayList = new ArrayList();
            Object objLJIIIZ = 0J2s.LIZIZ.LJIIIZ("MULTI_GUEST_V3_ANCHOR_USER_MANAGER");
            0TxP r5 = objLJIIIZ instanceof 0TxP ? (0TxP) objLJIIIZ : null;
            arrayList.add(new WaitUser(j2, (r5 == null || (r03 = r5.LIZ()) == null || (linkPlayerInfoLJIIIZ = 0SAU.LJIIIZ(r03, j2)) == null) ? null : linkPlayerInfoLJIIIZ.mInteractIdStr));
            if (listLJJLIIIJLLLLLLLZ != null) {
                for (String str : listLJJLIIIJLLLLLLLZ) {
                    arrayList.add(new WaitUser((r5 == null || (r02 = r5.LIZ()) == null || (lLJIIL = 0SAU.LJIIL(r02, str)) == null) ? 0L : lLJIIL.longValue(), str));
                }
            }
            CopyOnWriteArrayList copyOnWriteArrayListLIZIZ = LIZIZ(r6 != null ? r6.LJJJJJ() : null);
            CopyOnWriteArrayList copyOnWriteArrayListLIZIZ2 = LIZIZ(r6 != null ? r6.getInviteeList() : null);
            CopyOnWriteArrayList copyOnWriteArrayListLIZIZ3 = LIZIZ(r6 != null ? r6.LJJJJI() : null);
            List<LinkUser> listLIZJ = r6 != null ? r6.LIZJ() : null;
            CopyOnWriteArrayList copyOnWriteArrayList = new CopyOnWriteArrayList();
            if (listLIZJ != null) {
                for (LinkUser linkUser : listLIZJ) {
                    String str2 = linkUser.linkMicId;
                    LIZ.getClass();
                    0SiT r2 = LJIIIZ;
                    02zm<Object>[] r06 = LIZIZ;
                    MultiGuestDataHolder multiGuestDataHolder = (MultiGuestDataHolder) r2.LIZ();
                    int iLJI = (multiGuestDataHolder != null ? Intrinsics.LJI(multiGuestDataHolder.LIZLLL(str2), Boolean.FALSE) : 0) ^ 1;
                    MultiGuestDataHolder multiGuestDataHolder2 = (MultiGuestDataHolder) r2.LIZ();
                    int iLJI2 = (multiGuestDataHolder2 != null ? Intrinsics.LJI(multiGuestDataHolder2.LJIILJJIL(str2), Boolean.FALSE) : 0) ^ 1;
                    if (str2 != null && (r0 = 0J9T.LJIIIIZZ().LJJJJJ()) != null && (onLineMicInfoLJJLJLI = r0.LJJLJLI(str2)) != null && (micPositionInfo = onLineMicInfoLJJLJLI.micPositionData) != null && (numValueOf = Integer.valueOf(micPositionInfo.position)) != null && (iIntValue = numValueOf.intValue()) != -1) {
                        Long l = linkUser.userId;
                        copyOnWriteArrayList.add(new LinkedUser(l != null ? l.longValue() : 0L, str2, iLJI, iLJI2, iIntValue));
                    }
                }
            }
            if (!copyOnWriteArrayListLIZIZ3.isEmpty()) {
                Iterator it = copyOnWriteArrayListLIZIZ3.iterator();
                while (it.hasNext()) {
                    WaitUser waitUser = (WaitUser) it.next();
                    Iterator it2 = copyOnWriteArrayListLIZIZ.iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            Object next = it2.next();
                            if (((WaitUser) next).uid == waitUser.uid) {
                                if (next != null) {
                                    copyOnWriteArrayListLIZIZ.remove(next);
                                }
                            }
                        }
                    }
                }
            }
            reportLinkMessageReq.anchorClientList = new AnchorClientList(arrayList, copyOnWriteArrayListLIZIZ, copyOnWriteArrayListLIZIZ2, copyOnWriteArrayListLIZIZ3, copyOnWriteArrayList, (AnchorMessage) null);
            reportLinkMessageReq.guestClientList = null;
            06Q7.LIZIZ("MultiGuestV3ReportUtil", reportLinkMessageReq.toString());
            0AH5.LIZ().getClass();
            LJFF = ((MultiLiveApi) 0AH5.LIZLLL(MultiLiveApi.class)).reportLinkMsg(reportLinkMessageReq).LJFF(new 0JTL()).LJJIJIIJI(new 03C7() { // from class: X.0rLY
                public final void accept(Object obj) {
                    ReportLinkMessageResp reportLinkMessageResp;
                    ReportLinkMessageResp reportLinkMessageResp2;
                    02xm.LIZ("MultiGuestV3ReportUtil@9899.anchorReport$2");
                    BaseResponse baseResponse = (BaseResponse) obj;
                    C109150rLl c109150rLl = C109150rLl.LIZ;
                    C109150rLl.LIZJ = (baseResponse == null || (reportLinkMessageResp2 = (ReportLinkMessageResp) baseResponse.data) == null) ? 0L : reportLinkMessageResp2.interval;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Anchor report success: interval is ");
                    sbLIZ.append((baseResponse == null || (reportLinkMessageResp = (ReportLinkMessageResp) baseResponse.data) == null) ? null : Long.valueOf(reportLinkMessageResp.interval));
                    06Q7.LIZIZ("MultiGuestV3ReportUtil", 02y4.LIZIZ(sbLIZ));
                    long j3 = C109150rLl.LIZJ;
                    if (j3 > 0) {
                        C109150rLl.LJ = C162540tdm.LIZJ(j3, TimeUnit.SECONDS).LJJLIIIJ(03wg.LIZ()).LJLI(new 03C7() { // from class: X.0rLX
                            public final void accept(Object obj2) {
                                02xm.LIZ("MultiGuestV3ReportUtil@9899.anchorReport$2$1");
                                C109150rLl.LIZ.getClass();
                                C109150rLl.LIZ();
                                02xm.LIZIZ("MultiGuestV3ReportUtil@9899.anchorReport$2$1");
                            }
                        }, 0YYE.LL);
                    }
                    02xm.LIZIZ("MultiGuestV3ReportUtil@9899.anchorReport$2");
                }
            }, new 03C7() { // from class: X.0rLW
                public final void accept(Object obj) {
                    02xm.LIZ("MultiGuestV3ReportUtil@9899.anchorReport$3");
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Anchor report fail: error msg is ");
                    sbLIZ.append(((Throwable) obj).getMessage());
                    06Q7.LIZIZ("MultiGuestV3ReportUtil", 02y4.LIZIZ(sbLIZ));
                    02xm.LIZIZ("MultiGuestV3ReportUtil@9899.anchorReport$3");
                }
            });
        }
    }

    public static CopyOnWriteArrayList LIZIZ(List list) {
        CopyOnWriteArrayList copyOnWriteArrayList = new CopyOnWriteArrayList();
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                LinkUser linkUser = (LinkUser) it.next();
                Long l = linkUser.userId;
                copyOnWriteArrayList.add(new WaitUser(l != null ? l.longValue() : 0L, linkUser.linkMicId));
            }
        }
        return copyOnWriteArrayList;
    }

    public static void LIZJ() {
        if (EnableLinkmicMessageReporterSetting.INSTANCE.isReportV1()) {
            03CW r0 = LJ;
            if (r0 != null) {
                r0.dispose();
            } else if (LJFF == null) {
                return;
            }
            08vy r02 = LJFF;
            if (r02 != null) {
                r02.dispose();
            }
            LJ = null;
            LJFF = null;
            06Q7.LIZIZ("MultiGuestV3ReportUtil", "disPose");
        }
    }

    public static ChannelMessage LIZLLL(int i) {
        0Nec r0;
        0S85 r02;
        long jLJIILL = 0Sdt.LJIILL(0J9T.LJIIIIZZ());
        02zH r03 = 0JCy.LIZJ;
        0JD1.LIZ().getClass();
        String strVal = 0JCy.LJII().getStrVal();
        0PnL r04 = 0J9T.LJIIIIZZ().LJJJJJ();
        return new ChannelMessage(jLJIILL, i, strVal, (r04 == null || (r0 = r04.LLIZLLLIL()) == null || (r02 = r0.LJJJJIZL()) == null) ? 0 : r02.LIZ);
    }

    public static LinkCommon LJ() {
        LinkCommon linkCommon = new LinkCommon(0, 0L, 0L, (Map) null, "", "", 0, "");
        0PnL r0 = 0J9T.LJIIIIZZ().LJJJJJ();
        linkCommon.scene = r0 != null ? r0.scene() : -1;
        linkCommon.appId = 04jJ.LIZJ(IHostAppContext.class).appId();
        linkCommon.live_id = 04jJ.LIZJ(IHostAppContext.class).liveId();
        linkCommon.extraMap = null;
        0JAS.LIZ.getClass();
        if (0JAS.LIZIZ()) {
            linkCommon.linkmicArchVersion = 1;
            linkCommon.scene = 4;
        }
        return linkCommon;
    }

    public static void LJFF(int i) {
        if (EnableLinkmicMessageReporterSetting.INSTANCE.isReportV1()) {
            LIZJ();
            LIZLLL = i;
            int i2 = 0BDy.LIZLLL().LJI() ? 3 : LJIIIIZZ ? 2 : 1;
            ReportLinkMessageReq reportLinkMessageReq = new ReportLinkMessageReq((LinkCommon) null, (Player) null, (ChannelMessage) null, (AnchorClientList) null, (GuestClientList) null);
            LIZ.getClass();
            reportLinkMessageReq.common = LJ();
            long j = LJI;
            long j2 = LJII;
            reportLinkMessageReq.mySelf = new Player(j, j2);
            reportLinkMessageReq.channelMessage = LIZLLL(2);
            reportLinkMessageReq.anchorClientList = null;
            reportLinkMessageReq.guestClientList = new GuestClientList(j2, 0Sdt.LJIIJ(0J9T.LJIIIIZZ()), i2, LIZLLL, 0);
            06Q7.LIZIZ("MultiGuestV3ReportUtil", reportLinkMessageReq.toString());
            0AH5.LIZ().getClass();
            LJFF = ((MultiLiveApi) 0AH5.LIZLLL(MultiLiveApi.class)).reportLinkMsg(reportLinkMessageReq).LJFF(new 0JTL()).LJJIJIIJI(new 03C7() { // from class: X.0rLZ
                public final void accept(Object obj) {
                    ReportLinkMessageResp reportLinkMessageResp;
                    ReportLinkMessageResp reportLinkMessageResp2;
                    02xm.LIZ("MultiGuestV3ReportUtil@9899.guestReport$2");
                    BaseResponse baseResponse = (BaseResponse) obj;
                    C109150rLl c109150rLl = C109150rLl.LIZ;
                    C109150rLl.LIZJ = (baseResponse == null || (reportLinkMessageResp2 = (ReportLinkMessageResp) baseResponse.data) == null) ? 0L : reportLinkMessageResp2.interval;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Guest report success: interval is ");
                    sbLIZ.append((baseResponse == null || (reportLinkMessageResp = (ReportLinkMessageResp) baseResponse.data) == null) ? null : Long.valueOf(reportLinkMessageResp.interval));
                    06Q7.LIZIZ("MultiGuestV3ReportUtil", 02y4.LIZIZ(sbLIZ));
                    long j3 = C109150rLl.LIZJ;
                    if (j3 > 0) {
                        C109150rLl.LJ = C162540tdm.LIZJ(j3, TimeUnit.SECONDS).LJJLIIIJ(03wg.LIZ()).LJLI(new 03C7() { // from class: X.0rLa
                            public final void accept(Object obj2) {
                                02xm.LIZ("MultiGuestV3ReportUtil@9899.guestReport$2$1");
                                C109150rLl c109150rLl2 = C109150rLl.LIZ;
                                int i3 = C109150rLl.LIZLLL;
                                c109150rLl2.getClass();
                                C109150rLl.LJFF(i3);
                                02xm.LIZIZ("MultiGuestV3ReportUtil@9899.guestReport$2$1");
                            }
                        }, 0YYF.LL);
                    }
                    02xm.LIZIZ("MultiGuestV3ReportUtil@9899.guestReport$2");
                }
            }, new 03C7() { // from class: X.0rLb
                public final void accept(Object obj) {
                    02xm.LIZ("MultiGuestV3ReportUtil@9899.guestReport$3");
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Guest report fail: error msg is ");
                    sbLIZ.append(((Throwable) obj).getMessage());
                    06Q7.LIZIZ("MultiGuestV3ReportUtil", 02y4.LIZIZ(sbLIZ));
                    02xm.LIZIZ("MultiGuestV3ReportUtil@9899.guestReport$3");
                }
            });
        }
    }
}
