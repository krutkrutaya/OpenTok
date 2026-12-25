package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.model.message.FanTicketRoomNoticeContent;
import com.bytedance.android.livesdk.model.message.UserFanTicket;
import com.bytedance.android.livesdk.model.message.UserPlayInfo;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0rpG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public abstract class AbstractC118700rpG {
    public final DataChannel LL;
    public final C118710rpH LLJJIJI;
    public final Function1<FanTicketRoomNoticeContent, Unit> LLJJIJIIJIL;
    public final Function0<List<InterfaceC118720rpI>> LLJJIJIL;
    public FanTicketRoomNoticeContent LLJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public AbstractC118700rpG(DataChannel dataChannel, C118710rpH c118710rpH, Function1<? super FanTicketRoomNoticeContent, Unit> function1, Function0<? extends List<? extends InterfaceC118720rpI>> function0) {
        this.LL = dataChannel;
        this.LLJJIJI = c118710rpH;
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = function0;
    }

    public abstract String LIZ();

    public final void LIZIZ() {
        int i = C109250rLv.LIZJ() ? this.LLJJIJI.LJFF : this.LLJJIJI.LJI;
        String strLIZ = LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onScoreTypeChanged: ");
        sbLIZ.append(i);
        C109250rLv.LIZ(strLIZ, 02y4.LIZIZ(sbLIZ));
        Iterator it = ((Iterable) this.LLJJIJIL.invoke()).iterator();
        while (it.hasNext()) {
            ((InterfaceC118720rpI) it.next()).LIZLLL(i);
        }
    }

    public final void LIZJ(FanTicketRoomNoticeContent fanTicketRoomNoticeContent, boolean z, boolean z2, String str) {
        0TfV r0;
        Map mapLJII;
        0TfV r02;
        Map mapLJII2;
        List listLIZJ;
        if (fanTicketRoomNoticeContent == null) {
            return;
        }
        long j = this.LLJJIJI.LJII;
        FanTicketRoomNoticeContent fanTicketRoomNoticeContent2 = this.LLJJJ;
        long j2 = fanTicketRoomNoticeContent2 != null ? fanTicketRoomNoticeContent2.version : 0L;
        String strLIZ = LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onTicketContentReceive source:");
        sbLIZ.append(str);
        sbLIZ.append(" fanTicketRoomNotice: ");
        sbLIZ.append(fanTicketRoomNoticeContent);
        sbLIZ.append(" version:");
        sbLIZ.append(fanTicketRoomNoticeContent.version);
        sbLIZ.append(" processedVersion:");
        sbLIZ.append(j);
        sbLIZ.append(" lastVersion:");
        sbLIZ.append(j2);
        sbLIZ.append("isNeedCheckVersion:");
        sbLIZ.append(z);
        sbLIZ.append(" hasScoreTypeUpdated:");
        sbLIZ.append(z2);
        C109250rLv.LIZ(strLIZ, 02y4.LIZIZ(sbLIZ));
        if (fanTicketRoomNoticeContent.version >= j2 || !z) {
            String strLIZ2 = LIZ();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onTicketContentReceive, and version has updated, fanTicketRoomNotice: ");
            sbLIZ2.append(fanTicketRoomNoticeContent);
            C109250rLv.LIZ(strLIZ2, 02y4.LIZIZ(sbLIZ2));
            List<UserFanTicket> list = fanTicketRoomNoticeContent.userFanTicket;
            if (list != null) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                LinkedHashMap linkedHashMap4 = new LinkedHashMap();
                LinkedHashMap linkedHashMap5 = new LinkedHashMap();
                for (UserFanTicket userFanTicket : list) {
                    linkedHashMap.put(Long.valueOf(userFanTicket.userId), Long.valueOf(userFanTicket.fanTicket));
                    linkedHashMap5.put(Long.valueOf(userFanTicket.userId), Integer.valueOf(userFanTicket.topGuestRank));
                    UserPlayInfo userPlayInfo = userFanTicket.playInfo;
                    if (userPlayInfo != null) {
                        linkedHashMap2.put(Long.valueOf(userFanTicket.userId), userPlayInfo);
                    }
                    linkedHashMap4.put(Long.valueOf(userFanTicket.userId), userFanTicket.animationName);
                    linkedHashMap3.put(Long.valueOf(userFanTicket.userId), new C118760rpM(userFanTicket.iconName, userFanTicket.ticketUiStyleV2, userFanTicket.completionProgressPercent));
                }
                long j3 = fanTicketRoomNoticeContent.version;
                int size = list.size();
                0PnL r8 = 0J9T.LJIIIIZZ().LJJJJJ();
                if (size < ((r8 == null || (listLIZJ = r8.LIZJ()) == null) ? 0 : listLIZJ.size())) {
                    Iterator it = 0J9T.LIZLLL().CD1().iterator();
                    while (it.hasNext()) {
                        long id = ((User) it.next()).getId();
                        if (linkedHashMap.get(Long.valueOf(id)) == null) {
                            Long lValueOf = Long.valueOf(id);
                            Long l = this.LLJJIJI.LIZ.get(Long.valueOf(id));
                            linkedHashMap.put(lValueOf, Long.valueOf(l != null ? l.longValue() : 0L));
                            Long lValueOf2 = Long.valueOf(id);
                            UserPlayInfo userPlayInfo2 = this.LLJJIJI.LIZJ.get(Long.valueOf(id));
                            if (userPlayInfo2 == null) {
                                userPlayInfo2 = new UserPlayInfo();
                            }
                            linkedHashMap2.put(lValueOf2, userPlayInfo2);
                            Long lValueOf3 = Long.valueOf(id);
                            C118760rpM c118760rpM = this.LLJJIJI.LJ.get(Long.valueOf(id));
                            if (c118760rpM == null) {
                                c118760rpM = new C118760rpM(0);
                            }
                            linkedHashMap3.put(lValueOf3, c118760rpM);
                            linkedHashMap4.put(Long.valueOf(id), this.LLJJIJI.LIZLLL.get(Long.valueOf(id)));
                            Long lValueOf4 = Long.valueOf(id);
                            Integer num = this.LLJJIJI.LIZIZ.get(Long.valueOf(id));
                            linkedHashMap5.put(lValueOf4, Integer.valueOf(num != null ? num.intValue() : 0));
                        }
                    }
                }
                boolean z3 = !Intrinsics.LJI(this.LLJJIJI.LIZ, linkedHashMap);
                boolean z4 = !Intrinsics.LJI(this.LLJJIJI.LIZJ, linkedHashMap2);
                boolean z5 = !Intrinsics.LJI(this.LLJJIJI.LJ, linkedHashMap3);
                boolean z6 = !Intrinsics.LJI(this.LLJJIJI.LIZIZ, linkedHashMap5);
                this.LLJJIJI.LIZIZ = linkedHashMap5;
                this.LLJJIJI.LIZLLL = linkedHashMap4;
                this.LLJJIJI.LJ = linkedHashMap3;
                this.LLJJIJI.LIZ = linkedHashMap;
                this.LLJJIJI.LIZJ = linkedHashMap2;
                this.LLJJIJI.LJII = j3;
                if (z2) {
                    LIZIZ();
                }
                if (z3 || z6) {
                    Iterator it2 = ((Iterable) this.LLJJIJIL.invoke()).iterator();
                    while (it2.hasNext()) {
                        ((InterfaceC118720rpI) it2.next()).LIZ(linkedHashMap);
                    }
                }
                if (z4) {
                    Iterator it3 = ((Iterable) this.LLJJIJIL.invoke()).iterator();
                    while (it3.hasNext()) {
                        ((InterfaceC118720rpI) it3.next()).LIZIZ(linkedHashMap2);
                    }
                }
                if (z5) {
                    Iterator it4 = ((Iterable) this.LLJJIJIL.invoke()).iterator();
                    while (it4.hasNext()) {
                        ((InterfaceC118720rpI) it4.next()).LIZJ(linkedHashMap3);
                    }
                }
            }
            this.LLJJIJIIJIL.invoke(fanTicketRoomNoticeContent);
            for (UserFanTicket userFanTicket2 : fanTicketRoomNoticeContent.userFanTicket) {
                long j4 = userFanTicket2.userId;
                if (0BDo.LIZJ()) {
                    0TxP r03 = (0TxP) 0J2s.LIZIZ.LJIIJJI("MULTI_GUEST_V3_ANCHOR_USER_MANAGER");
                    if (r03 != null && (r0 = r03.LIZ()) != null && (mapLJII = r0.LJII()) != null) {
                        mapLJII.put(Long.valueOf(j4), Long.valueOf(userFanTicket2.fanTicket));
                    }
                } else {
                    0SAb r04 = (0SAb) 0J2s.LIZIZ.LJIIJJI("MULTI_GUEST_V3_GUEST_USER_MANAGER");
                    if (r04 != null && (r02 = r04.LIZ()) != null && (mapLJII2 = r02.LJII()) != null) {
                        mapLJII2.put(Long.valueOf(j4), Long.valueOf(userFanTicket2.fanTicket));
                    }
                }
            }
        } else if (z2) {
            LIZIZ();
        }
        this.LLJJJ = fanTicketRoomNoticeContent;
    }

    public abstract void onDestroy();
}
