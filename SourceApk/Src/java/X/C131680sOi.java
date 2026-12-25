package X;

import Y.AfS133S0100000_24_I1;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiLiveApi;
import com.bytedance.android.live.share.IShareService;
import com.bytedance.android.live.slot.ISlotService;
import com.bytedance.android.live.usermanage.IUserManageService;
import com.bytedance.android.livesdk.model.AdLiveEnterRoomConfig;
import com.bytedance.android.livesdk.model.RoomAuthStatus;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostShare;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0sOi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C131680sOi extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C0rY9 LL;
    public final /* synthetic */ 02LM LLJJIJI;
    public final /* synthetic */ List<String> LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL = true;
    public final /* synthetic */ Function0<Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C131680sOi(C0rY9 c0rY9, 02LM r3, List list, Function0 function0) {
        super(0);
        this.LL = c0rY9;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = list;
        this.LLJJJ = function0;
    }

    public final Object invoke() {
        String strLIZIZ;
        AdLiveEnterRoomConfig adLiveEnterRoomConfigLJII;
        ((C112630rYv) this.LL.LJIIJJI.getValue()).LIZJ.add(Long.valueOf(System.currentTimeMillis()));
        IHostShare iHostShareLIZJ = 04jJ.LIZJ(IHostShare.class);
        02LM r6 = this.LLJJIJI;
        List<String> list = this.LLJJIJIIJIL;
        C0rY9 c0rY9 = this.LL;
        boolean z = this.LLJJIJIL;
        c0rY9.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(0H0y.LIZ("").LJIJI());
        Room room = c0rY9.LIZ;
        DataChannel dataChannel = c0rY9.LIZIZ;
        boolean z2 = false;
        if (z) {
            strLIZIZ = 17DT.LIZIZ(room.getOwner());
            if (strLIZIZ.length() != 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(strLIZIZ);
                sbLIZ.append("&share_live_intent=");
                sbLIZ.append("multi_guest_invite_private_message");
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            }
        } else {
            strLIZIZ = 17DT.LIZIZ(room.getOwner());
        }
        17If r2 = 17DT.LJII(room, dataChannel, strLIZIZ, "invitation_tab_friends", linkedHashMap);
        r2.LJJJI = c0rY9.LJII;
        r2.LJJJJLI = z ? "multi_guest_invite_private_message" : "";
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        RoomAuthStatus roomAuthStatus = c0rY9.LIZ.mRoomAuthStatus;
        if (roomAuthStatus != null && roomAuthStatus.isEnablePromote()) {
            z2 = true;
        }
        linkedHashMap2.put("param_broadcast_room_auth_promote_bool", Boolean.valueOf(z2));
        ((ArrayList) r2.LJJ).addAll(04jJ.LIZJ(ISlotService.class).getLiveShareSheetAction(linkedHashMap2, 0J6o.SLOT_BROADCAST_SHARE));
        ((ArrayList) r2.LJJ).addAll(04jJ.LIZJ(IShareService.class).U63(c0rY9.LJI, c0rY9.LIZ, c0rY9.LIZIZ));
        r2.LJJIJL = (0Rve.LJII(c0rY9.LIZIZ) == null || (adLiveEnterRoomConfigLJII = 0Rve.LJII(c0rY9.LIZIZ)) == null) ? null : adLiveEnterRoomConfigLJII.aid;
        r2.LJJIZ = 0Rve.LIZLLL(c0rY9.LIZIZ);
        r2.LJJJ = 0Rve.LJII(c0rY9.LIZIZ);
        r2.LJJIL = 04jJ.LIZJ(IUserManageService.class).Ae0();
        r2.LIZ(Boolean.valueOf(c0rY9.LJII), "show_cancel");
        r2.LIZIZ("layout_scene_version", String.valueOf(0J9T.LJIIIIZZ().Dy0()));
        17Ig r4 = new 17Ig(r2);
        final boolean z3 = this.LLJJIJIL;
        final C0rY9 c0rY92 = this.LL;
        final List<String> list2 = this.LLJJIJIIJIL;
        iHostShareLIZJ.shareSingleMessageToMultiUser(r6, list, r4, new 03C7() { // from class: X.0rQE
            public final void accept(Object obj) {
                02xm.LIZ("MultiGuestInviteRoutingCapabilityImpl@18e5.shareToUsers$1$1");
                if (Intrinsics.LJI(obj, Boolean.TRUE) && z3) {
                    C0rY9 c0rY93 = c0rY92;
                    List<String> list3 = list2;
                    ArrayList arrayList = new ArrayList(0305.LJIJJ(list3, 10));
                    Iterator<T> it = list3.iterator();
                    while (true) {
                        long jLongValue = 0;
                        if (!it.hasNext()) {
                            break;
                        }
                        Long lLJIILIIL = 02xx.LJIILIIL((String) it.next());
                        if (lLJIILIIL != null) {
                            jLongValue = lLJIILIIL.longValue();
                        }
                        arrayList.add(Long.valueOf(jLongValue));
                    }
                    long id = c0rY92.LIZ.getId();
                    c0rY93.getClass();
                    if (!arrayList.isEmpty()) {
                        0AH5.LIZ().getClass();
                        0SGf.LIZIZ(((MultiLiveApi) 0AH5.LIZLLL(MultiLiveApi.class)).sendMultiLiveShareInvitation(id, 03SI.LJJLIIIJLJLI(arrayList, ",", "[", "]", 0, (CharSequence) null, (Function1) null, 56), 0Sdt.LJIILLIIL(0J9T.LJIIIIZZ())).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()), c0rY93.LJIIIIZZ, new 03C7() { // from class: X.0rLk
                            public final void accept(Object obj2) {
                                0Nec r1;
                                02xm.LIZ("MultiGuestInviteRoutingCapabilityImpl@18e5.sendSharedInvitation$1");
                                0PnL r0 = 0J9T.LJIIIIZZ().LJJJJJ();
                                if (r0 != null && (r1 = r0.LLIZLLLIL()) != null) {
                                    r1.LJLI(0Tbm.LJ());
                                }
                                02xm.LIZIZ("MultiGuestInviteRoutingCapabilityImpl@18e5.sendSharedInvitation$1");
                            }
                        }, new AfS133S0100000_24_I1(c0rY93, 223), (03CI) null, (0SGb) null, 56);
                    }
                    List<String> list4 = list2;
                    C0rY9 c0rY94 = c0rY92;
                    Iterator<T> it2 = list4.iterator();
                    while (it2.hasNext()) {
                        Long lLJIILIIL2 = 02xx.LJIILIIL((String) it2.next());
                        long jLongValue2 = lLJIILIIL2 != null ? lLJIILIIL2.longValue() : 0L;
                        C111970rWh.LIZ(0, "chat_mutual_notice", jLongValue2, "room");
                        02zH r0 = 0JCy.LIZJ;
                        0JD1.LIZ().getClass();
                        0J9p r10 = 0JCy.LJII();
                        MultiGuestDataHolder multiGuestDataHolderLJ = c0rY94.LJ();
                        0Pfa.LJIILIIL(jLongValue2, r10, "chat_live", "", "", 0, 0, false, -1, multiGuestDataHolderLJ != null ? multiGuestDataHolderLJ.LJIIJJI() : null, false, false, "0", false, (Map) null, (Map) null, false);
                    }
                }
                02xm.LIZIZ("MultiGuestInviteRoutingCapabilityImpl@18e5.shareToUsers$1$1");
            }
        });
        Function0<Unit> function0 = this.LLJJJ;
        if (function0 != null) {
            function0.invoke();
        }
        return Unit.LIZ;
    }
}
