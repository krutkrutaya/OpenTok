package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multilive.model.MultiGuestPermissionInfo;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkMultiGuestIconInCoHostOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkMultiGuestMonitorConfigSetting;
import com.bytedance.android.livesdk.model.linksetting.MultiLiveUserApplySettings;
import com.bytedance.android.livesdk.model.linksetting.MultiLiveUserSettings;
import com.bytedance.android.livesdk.model.linksetting.RoomAudienceMultiGuestPermissionInfo;
import com.bytedance.android.livesdk.model.message.LinkMessage;
import com.bytedance.android.livesdk.model.message.linker.listchangemessage.LinkListUser;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Sef, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C185070Sef {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Map map) {
        String strValueOf;
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room == null || !0Hot.LJFF(room)) {
            C206770TWp.LIZIZ(map);
        } else {
            map.put("layout_id", LIZJ());
            map.remove("layout_setting");
            map.remove("window_setting");
        }
        C206740TWm.LIZ(map);
        if (0JAT.LJIIL()) {
            strValueOf = String.valueOf(C184590Sdt.LJIIL(0J9T.LJIIIIZZ()));
        } else {
            MultiGuestDataHolder multiGuestDataHolder = 0JDG.LIZ;
            strValueOf = String.valueOf(multiGuestDataHolder != null ? multiGuestDataHolder.LJJIIJ : 0);
        }
        map.put("guest_cnt", strValueOf);
    }

    public static void LIZIZ(Runnable runnable) {
        if (LiveSdkMultiGuestMonitorConfigSetting.INSTANCE.getValue().enable) {
            runnable.run();
        }
    }

    public static String LIZJ() {
        0Nec r0;
        0Nlb r02;
        String realDrawLayoutId;
        if (C0SIB.LIZIZ()) {
            return C0SIJ.LIZ().getDataSource().LJJIIJZLJL();
        }
        0PnL r03 = 0J9T.LJIIIIZZ().LJJJJJ();
        return (r03 == null || (r0 = r03.LLIZLLLIL()) == null || (r02 = r0.LJZI()) == null || (realDrawLayoutId = r02.getRealDrawLayoutId()) == null) ? "" : realDrawLayoutId;
    }

    public static List LIZLLL() {
        0TfV<LinkListUser, LinkMessage> r0;
        List listLIZ;
        0TfV r02;
        List listLIZ2;
        ArrayList arrayList = null;
        if (0BDo.LIZJ()) {
            0TxP r03 = (0TxP) 0J2s.LIZIZ.LJIIJJI("MULTI_GUEST_V3_ANCHOR_USER_MANAGER");
            if (r03 != null && (r02 = r03.LIZ()) != null && (listLIZ2 = r02.LIZ()) != null) {
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLIZ2, 10));
                Iterator it = listLIZ2.iterator();
                while (it.hasNext()) {
                    User user = ((LinkPlayerInfo) it.next()).mUser;
                    arrayList2.add(C209200TcU.LIZIZ(user != null ? user.getId() : 0L));
                }
                arrayList = new ArrayList();
                Iterator it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    Object next = it2.next();
                    String str = (String) next;
                    if (07DH.LJ(str) && !Intrinsics.LJI(str, 07G7.LJ().LJIILJJIL)) {
                        arrayList.add(next);
                    }
                }
            }
        } else {
            InterfaceC175430SAb interfaceC175430SAb = (InterfaceC175430SAb) 0J2s.LIZIZ.LJIIJJI("MULTI_GUEST_V3_GUEST_USER_MANAGER");
            if (interfaceC175430SAb != null && (r0 = interfaceC175430SAb.LIZ()) != null && (listLIZ = r0.LIZ()) != null) {
                ArrayList arrayList3 = new ArrayList(0305.LJIJJ(listLIZ, 10));
                Iterator it3 = listLIZ.iterator();
                while (it3.hasNext()) {
                    arrayList3.add(((LinkListUser) it3.next()).linkMicId);
                }
                arrayList = new ArrayList();
                Iterator it4 = arrayList3.iterator();
                while (it4.hasNext()) {
                    Object next2 = it4.next();
                    if (!Intrinsics.LJI(next2, 07G7.LJ().LJIILJJIL)) {
                        arrayList.add(next2);
                    }
                }
            }
        }
        return arrayList;
    }

    public static String LJ() {
        StringBuilder sb = new StringBuilder();
        List listLIZLLL = LIZLLL();
        if (listLIZLLL != null) {
            int size = listLIZLLL.size();
            for (int i = 0; i < size; i++) {
                sb.append((String) ListProtector.get(listLIZLLL, i));
                sb.append(",");
            }
        }
        if (sb.length() > 0) {
            sb.deleteCharAt(sb.length() - 1);
        }
        return sb.toString();
    }

    public static String LJFF(Long l, String str) {
        return ((!LiveSdkMultiGuestIconInCoHostOptSetting.INSTANCE.isEnable() || l == null || l.longValue() <= 0) && str != null) ? str : "";
    }

    public static String LJI() {
        InterfaceC175420SAa interfaceC175420SAa;
        String strLIZIZ;
        Object objLJIIIZ = 0J2s.LIZIZ.LJIIIZ("MULTI_GUEST_V3_GUEST_USER_MANAGER");
        return (!(objLJIIIZ instanceof InterfaceC175430SAb) || (interfaceC175420SAa = (InterfaceC175420SAa) objLJIIIZ) == null || (strLIZIZ = interfaceC175420SAa.LIZIZ(UserService.getInstance().user().getCurrentUserId())) == null) ? "others" : strLIZIZ;
    }

    public static Pair LJII(0J9p r4) {
        int i = r4 == null ? -1 : C206780TWq.LIZ[r4.ordinal()];
        return i != 1 ? i != 2 ? i != 3 ? i != 4 ? new Pair("normal_floating", "not_existed") : new Pair("grid", "unfixed") : new Pair("grid", "fixed") : new Pair("floating", "unfixed") : new Pair("floating", "fixed");
    }

    public static String LJIIIIZZ(boolean z, Room room) {
        MultiLiveUserApplySettings multiLiveUserApplySettings;
        RoomAudienceMultiGuestPermissionInfo roomAudienceMultiGuestPermissionInfo;
        MultiGuestPermissionInfo multiGuestPermissionInfo;
        Long l;
        if (!z) {
            MultiGuestDataHolder multiGuestDataHolder = 0JDG.LIZ;
            return LJIILLIIL(multiGuestDataHolder != null ? Integer.valueOf(multiGuestDataHolder.LJJLIIIJ) : null);
        }
        long jLongValue = 0;
        if (room != null) {
            boolean z2 = C185090Seh.LIZ;
            MultiLiveUserSettings multiLiveUserSettings = room.multiLiveUserSettings;
            if (multiLiveUserSettings != null && (multiLiveUserApplySettings = multiLiveUserSettings.multiLiveUserApplySettings) != null && (roomAudienceMultiGuestPermissionInfo = multiLiveUserApplySettings.roomAudienceMultiGuestPermissionInfo) != null && (multiGuestPermissionInfo = roomAudienceMultiGuestPermissionInfo.permissionInfo) != null && (l = multiGuestPermissionInfo.linkPermissionType) != null) {
                jLongValue = l.longValue();
            }
        }
        return LJIILLIIL(Integer.valueOf((int) jLongValue));
    }

    public static LiveMode LJIIJ() {
        LiveMode streamType;
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        return (room == null || (streamType = room.getStreamType()) == null) ? LiveMode.VIDEO : streamType;
    }

    public static String LJIIJJI(int i) {
        return i != 0 ? i != 1 ? i != 2 ? i != 3 ? i == 4 ? "everyone" : "" : "followers" : "no_one" : "followers" : "";
    }

    public static String LJIIL() {
        LiveMode streamType;
        String str;
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        return (room == null || (streamType = room.getStreamType()) == null || (str = streamType.logStreamingType) == null) ? "video_live" : str;
    }

    public static 0J9p LJIILIIL() {
        02zH r0 = 0JCy.LIZJ;
        0JD1.LIZ().getClass();
        if (0JCy.LJIJ()) {
            0JD1.LIZ().getClass();
            return 0JCy.LJII();
        }
        MultiGuestDataHolder multiGuestDataHolder = 0JDG.LIZ;
        if (multiGuestDataHolder != null) {
            return multiGuestDataHolder.LJJJJJ;
        }
        return null;
    }

    public static int LJIILJJIL() {
        0Nec r0;
        0Nlb r02;
        List allLayoutWindows;
        if (C0SIB.LIZIZ()) {
            return C0SIJ.LIZ().getDataSource().LJJI().size() - 1;
        }
        0PnL r03 = 0J9T.LJIIIIZZ().LJJJJJ();
        return ((r03 == null || (r0 = r03.LLIZLLLIL()) == null || (r02 = r0.LJZI()) == null || (allLayoutWindows = r02.getAllLayoutWindows()) == null) ? 1 : allLayoutWindows.size()) - 1;
    }

    public static String LJIILL(User user) {
        return 0BDo.LJJIFFI(user) ? "anchor" : 0BDo.LJJIJ(user) ? "guest" : 0BDo.LJJIII(user) ? "user" : "";
    }

    public static String LJIILLIIL(Integer num) {
        if (num == null) {
            return "no_permission";
        }
        if (num.intValue() == 1 || num.intValue() == 3) {
            return "video";
        }
        if (num.intValue() == 2) {
            return "audio";
        }
        num.intValue();
        return "no_permission";
    }
}
