package X;

import android.os.SystemClock;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiLiveApi;
import com.bytedance.android.live.liveinteract.multiguestv3.main.mask.common.MultiGuestEmptySeatSeiFixSetting;
import com.bytedance.android.live.liveinteract.multiguestv3.roommode.MultiGuestRoomModeInitialData;
import com.bytedance.android.livesdk.chatroom.api.LinkApi;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3.BizCreateChannelParams;
import com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CreateChannelResult;
import com.bytedance.android.livesdk.comp.api.linkcore.model.DslLayoutKt;
import com.bytedance.android.livesdk.comp.api.linkcore.model.Layout;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LiveSdkMicCountToLayoutIdMap;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiGuestFloatLayoutStyleMapSettings;
import com.bytedance.android.livesdk.model.linksetting.MultiLiveUserApplySettings;
import com.bytedance.android.livesdk.model.linksetting.MultiLiveUserSettings;
import com.bytedance.android.livesdk.model.message.BuddyUpChannelCreatedMessage;
import com.bytedance.android.livesdkapi.depend.model.live.CreateLinkmicInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import tikcast.linkmic.common.PosIdentity;

/* renamed from: X.0JCy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C107180JCy {
    public static final 02zH<C107180JCy> LIZJ = 02zF.LIZIZ(02yg.SYNCHRONIZED, new C107190JCz());
    public MultiGuestDataHolder LIZ;
    public 08vy LIZIZ;

    public C107180JCy() {
        LJIJJ();
    }

    public static EnumC106310J9p LIZ(0NsZ r0) {
        return 0Tr7.LIZ(r0 != null ? r0.getBusinessType() : null);
    }

    public static 03D3 LIZIZ(0Xz5 r11) {
        C0AH5.LIZ().getClass();
        return ((MultiLiveApi) C0AH5.LIZLLL(MultiLiveApi.class)).anchorOrModeratorMuteGuest(r11.LIZ, r11.LIZIZ, r11.LIZJ, r11.LIZLLL, r11.LJ, C0JAT.LJII() ? 4 : r11.LJFF, r11.LJI).LJIILJJIL(new C0JTL());
    }

    public static boolean LIZLLL() {
        if (!0SIB.LIZIZ()) {
            EnumC106310J9p enumC106310J9pLJII = LJII();
            return enumC106310J9pLJII == EnumC106310J9p.FLOATING_FIX || enumC106310J9pLJII == EnumC106310J9p.GRID_FIX;
        }
        if (0TdC.LIZ(7) && 0SIJ.LIZ().getDataSource().getPanelLayoutType() == 1) {
            return false;
        }
        return 0SIJ.LIZ().getDataSource().LJII();
    }

    public static boolean LJ() {
        if (!0SIB.LIZIZ()) {
            EnumC106310J9p enumC106310J9pLJII = LJII();
            return enumC106310J9pLJII == EnumC106310J9p.FLOATING || enumC106310J9pLJII == EnumC106310J9p.FLOATING_FIX;
        }
        if (0TdC.LIZ(7) && 0SIJ.LIZ().getDataSource().getPanelLayoutType() == 1) {
            return false;
        }
        return 0SIJ.LIZ().getDataSource().LJFF();
    }

    @06mP
    public static 0NsZ LJFF() {
        Layout currentLayoutConfig;
        if (0SIB.LIZIZ()) {
            return 0Tr7.LJII(0SIJ.LIZ().getDataSource());
        }
        0Nec r0 = 0Sdt.LJIIIIZZ(C0J9T.LJIIIIZZ());
        return 0rUu.LIZ((r0 == null || (currentLayoutConfig = r0.getCurrentLayoutConfig()) == null) ? null : currentLayoutConfig.businessType);
    }

    public static int LJI() {
        int maxCount;
        0Nec r0;
        if (0SIB.LIZIZ()) {
            maxCount = 0SIJ.LIZ().getDataSource().LIZLLL();
        } else {
            0PnL r02 = C0J9T.LJIIIIZZ().LJJJJJ();
            maxCount = DslLayoutKt.getMaxCount((r02 == null || (r0 = r02.LLIZLLLIL()) == null) ? null : r0.getCurrentLayoutConfig());
        }
        return maxCount - 1;
    }

    @06mP
    public static EnumC106310J9p LJII() {
        if (!0SIB.LIZIZ()) {
            return LIZ(LJFF());
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("verehu getCurrentLayoutType, isOptFeatOpen=");
        sbLIZ.append(0TdC.LIZ(7));
        sbLIZ.append(" layoutStyle:");
        sbLIZ.append(0SIJ.LIZ().getDataSource().LJJ());
        sbLIZ.append(" panelLayoutType:");
        sbLIZ.append(0SIJ.LIZ().getDataSource().getPanelLayoutType());
        06Q7.LIZIZ("OneVn_MultiGuestV3Manager", 02y4.LIZIZ(sbLIZ));
        if (0TdC.LIZ(7)) {
            Pair pair = new Pair(Integer.valueOf(0SIJ.LIZ().getDataSource().LJJ()), Integer.valueOf(0SIJ.LIZ().getDataSource().getPanelLayoutType()));
            Integer num = (Integer) pair.getSecond();
            return (num == null || num.intValue() != 1) ? 0Tr7.LJIIIIZZ((Integer) pair.getFirst(), 0SIJ.LIZ().getDataSource()) : EnumC106310J9p.NORMAL;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("verehu default getCurrentLayoutType, isOptFeatOpen=");
        sbLIZ2.append(0TdC.LIZ(7));
        sbLIZ2.append(" layoutStyle:");
        sbLIZ2.append(0SIJ.LIZ().getDataSource().LJJ());
        sbLIZ2.append(" panelLayoutType:");
        sbLIZ2.append(0SIJ.LIZ().getDataSource().getPanelLayoutType());
        06Q7.LIZIZ("OneVn_MultiGuestV3Manager", 02y4.LIZIZ(sbLIZ2));
        return 0Tr7.LJIIIIZZ(Integer.valueOf(0SIJ.LIZ().getDataSource().LJJ()), 0SIJ.LIZ().getDataSource());
    }

    @06mP
    public static EnumC106310J9p LJIIIIZZ(0Nec r1) {
        Layout currentLayoutConfig;
        if (0SIB.LIZIZ()) {
            return 0Tr7.LJIIIIZZ(Integer.valueOf(0SIJ.LIZ().getDataSource().LJJ()), 0SIJ.LIZ().getDataSource());
        }
        return LIZ(0rUu.LIZ((r1 == null || (currentLayoutConfig = r1.getCurrentLayoutConfig()) == null) ? null : currentLayoutConfig.businessType));
    }

    public static EnumC106310J9p LJIIIZ() {
        return 0SIB.LIZIZ() ? 0Tr7.LJIIIIZZ(Integer.valueOf(0SIJ.LIZ().getDataSource().LJJ()), 0SIJ.LIZ().getDataSource()) : LIZ(LJFF());
    }

    @06mP
    public static 0NsZ LJIIJ() {
        0NsZ r0 = LJFF();
        return r0 == null ? 0NsZ.NORMAL : r0;
    }

    public static int LJIIJJI() {
        0Nec r0;
        Layout currentLayoutConfig;
        int maxCount;
        if (0SIB.LIZIZ()) {
            maxCount = 0SIJ.LIZ().getDataSource().LIZLLL();
        } else {
            0PnL r02 = C0J9T.LJIIIIZZ().LJJJJJ();
            if (r02 == null || (r0 = r02.LLIZLLLIL()) == null || (currentLayoutConfig = r0.getCurrentLayoutConfig()) == null) {
                return 8;
            }
            maxCount = DslLayoutKt.getMaxCount(currentLayoutConfig);
        }
        if (maxCount != 0) {
            return maxCount - 1;
        }
        return 8;
    }

    public static Set LJIIL() {
        Set setLLIZ;
        0PnL r0 = C0J9T.LJIIIIZZ().LJJJJJ();
        return (r0 == null || (setLLIZ = r0.LLIZ()) == null) ? 03D8.INSTANCE : setLLIZ;
    }

    public static int LJIILIIL() {
        return LJIJ() ? LJIIJJI() : 07G7.LJ().LJJIIZ;
    }

    public static int LJIILL() {
        PosIdentity posIdentity;
        if (!0SIB.LIZIZ()) {
            0PnL r0 = C0J9T.LJIIIIZZ().LJJJJJ();
            if (r0 == null) {
                return 0;
            }
            List allLayoutWindows = r0.LLIZLLLIL().LJZI().getAllLayoutWindows();
            ArrayList arrayList = new ArrayList();
            for (Object obj : allLayoutWindows) {
                if (((0rpF) obj).LJ() != null) {
                    arrayList.add(obj);
                }
            }
            return arrayList.size();
        }
        List listLJJI = 0SIJ.LIZ().getDataSource().LJJI();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : listLJJI) {
            0TrZ r1 = (0TrZ) obj2;
            PosIdentity posIdentity2 = r1.getPosIdentity();
            if ((posIdentity2 != null && posIdentity2.type == 1) || ((posIdentity = r1.getPosIdentity()) != null && posIdentity.type == 2)) {
                arrayList2.add(obj2);
            }
        }
        return arrayList2.size();
    }

    public static boolean LJIILLIIL(Room room, DataChannel dataChannel, boolean z) {
        1CC5 r0;
        MultiLiveUserSettings multiLiveUserSettings;
        MultiLiveUserApplySettings multiLiveUserApplySettings;
        0rnS r02 = 0g0w.LIZ(dataChannel);
        Integer numValueOf = r02 != null ? Integer.valueOf(r02.getMode()) : null;
        if (numValueOf != null && numValueOf.intValue() != 0 && numValueOf.intValue() != 2) {
            return false;
        }
        if (0gQT.LIZJ(dataChannel) || 0gQT.LJ(dataChannel)) {
            return true;
        }
        Integer numValueOf2 = (Integer) dataChannel.fY(MultiGuestRoomModeInitialData.class);
        if (!(numValueOf2 == null && (((r0 = (1CC5) dataChannel.fY(0h7L.class)) == null || (numValueOf2 = r0.LJFF) == null) && ((multiLiveUserSettings = room.multiLiveUserSettings) == null || (multiLiveUserApplySettings = multiLiveUserSettings.multiLiveUserApplySettings) == null || (numValueOf2 = Integer.valueOf(multiLiveUserApplySettings.roomMode)) == null))) && numValueOf2.intValue() == 2) {
            return true;
        }
        if (z) {
            return numValueOf == null || numValueOf.intValue() == 0;
        }
        return false;
    }

    public static boolean LJIIZILJ(0UuW r3) {
        if (r3 != null) {
            return r3.LIZJ == 0 || r3.LIZJ == 1 || r3.LIZJ == 3 || r3.LIZJ == 7 || r3.LIZJ == 8 || r3.LIZJ == 12 || r3.LIZJ == 15 || r3.LIZJ == 17 || r3.LIZJ == 16 || r3.LIZJ == 18 || r3.LIZJ == 19 || r3.LIZJ == 21 || r3.LIZJ == 20 || r3.LIZJ == 22;
        }
        return false;
    }

    @06mP
    public static boolean LJIJ() {
        return C0J9T.LJIIIIZZ().LJJJJJ() != null;
    }

    public static boolean LJIJI() {
        int iLJIIJJI = LJIIJJI();
        0PnL r0 = C0J9T.LJIIIIZZ().LJJJJJ();
        return (r0 != null ? r0.LIZLLL() : 0) - 1 >= iLJIIJJI;
    }

    public static String LJIJJLI(MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings) {
        String strPanelFloatWithEmptySeatWithoutGuestId = null;
        if (multiLiveAnchorPanelSettings.fixMicNumAction == 1) {
            boolean zLIZIZ = 0rf1.LIZIZ(multiLiveAnchorPanelSettings);
            int i = multiLiveAnchorPanelSettings.layoutType;
            if (i == 0) {
                strPanelFloatWithEmptySeatWithoutGuestId = zLIZIZ ? 0rV5.LIZJ(multiLiveAnchorPanelSettings) ? LiveSdkMicCountToLayoutIdMap.INSTANCE.gridFloatWithEmptySeatWithoutGuestId() : LiveSdkMicCountToLayoutIdMap.INSTANCE.gridFloatLayoutWithEmptyId() : 0rV5.LIZJ(multiLiveAnchorPanelSettings) ? LiveSdkMicCountToLayoutIdMap.INSTANCE.gridFloatWithoutGuestId() : LiveSdkMicCountToLayoutIdMap.INSTANCE.gridFloatLayoutId();
                0PnL r1 = C0J9T.LJIIIIZZ().LJJJJJ();
                if (r1 != null) {
                    r1.LLJILJILJ(Boolean.FALSE, strPanelFloatWithEmptySeatWithoutGuestId);
                }
            } else if (i == 1) {
                strPanelFloatWithEmptySeatWithoutGuestId = zLIZIZ ? 0rV5.LIZJ(multiLiveAnchorPanelSettings) ? LiveSdkMicCountToLayoutIdMap.INSTANCE.panelFloatWithEmptySeatWithoutGuestId() : LiveSdkMicCountToLayoutIdMap.INSTANCE.panelFloatLayoutWithEmptyId() : 0rV5.LIZJ(multiLiveAnchorPanelSettings) ? LiveSdkMicCountToLayoutIdMap.INSTANCE.panelFloatWithoutGuestId() : LiveSdkMicCountToLayoutIdMap.INSTANCE.panelFloatLayoutId();
                0PnL r12 = C0J9T.LJIIIIZZ().LJJJJJ();
                if (r12 != null) {
                    r12.LLJILJILJ(Boolean.FALSE, strPanelFloatWithEmptySeatWithoutGuestId);
                }
            }
            if (!MultiGuestEmptySeatSeiFixSetting.INSTANCE.isEnable()) {
                0rf1.LIZ(multiLiveAnchorPanelSettings);
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("anchor multiLiveAnchorPanelSettings ");
        sbLIZ.append(multiLiveAnchorPanelSettings);
        0TE2.LIZLLL("OneVn_MultiGuestV3Manager", 02y4.LIZIZ(sbLIZ));
        return strPanelFloatWithEmptySeatWithoutGuestId;
    }

    public final void LIZJ(int i, int i2, String str, 0PnL r38, 0W3c<CreateChannelResult> r39, 0rXH r40, DataChannel dataChannel, Room room) {
        CreateLinkmicInfo createLinkmicInfo;
        Long l;
        BizCreateChannelParams bizCreateChannelParams = new BizCreateChannelParams();
        bizCreateChannelParams.displayId = 1;
        bizCreateChannelParams.layoutStyle = i2;
        bizCreateChannelParams.maxPosition = i;
        MultiGuestDataHolder multiGuestDataHolderLIZJ = 0TZ7.LIZJ();
        bizCreateChannelParams.socialGameId = (multiGuestDataHolderLIZJ == null || (l = multiGuestDataHolderLIZJ.LJJIIZ) == null) ? 0L : l.longValue();
        BizCreateChannelParams.UserSetting userSetting = new BizCreateChannelParams.UserSetting();
        userSetting.frameSetting = MultiGuestFloatLayoutStyleMapSettings.INSTANCE.isInFrameRatio21Lab();
        bizCreateChannelParams.userSetting = userSetting;
        0Tpp r3 = 0Tpp.INNER;
        0sFk r28 = new 0sFk(i, str, bizCreateChannelParams, (Long) null, r3);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("createChannelInternal socialGameId=");
        sbLIZ.append(Long.valueOf(bizCreateChannelParams.socialGameId));
        06Q7.LJIIIZ("OneVn_MultiGuestV3Manager", 02y4.LIZIZ(sbLIZ));
        03KJ r1 = new 03KJ();
        r1.element = "createChannel";
        0rnH r21 = new 0rnH(r1, this, room, dataChannel, r39, r40, r28);
        0rnK r2 = new 0rnK(dataChannel, room, r40, r38, r28, r21);
        0rSO r4 = new 0rSO(r1);
        08vy r0 = this.LIZIZ;
        if (r0 != null) {
            r0.dispose();
        }
        this.LIZIZ = null;
        AtomicReference atomicReference = 1Onj.LIZ;
        BuddyUpChannelCreatedMessage buddyUpChannelCreatedMessageLIZIZ = 1Onj.LIZIZ(room.getId());
        if (buddyUpChannelCreatedMessageLIZIZ == null) {
            if (!LJIILLIIL(room, dataChannel, false)) {
                r2.invoke("ordinary_multi_guest");
                return;
            }
        } else if (!LJIILLIIL(room, dataChannel, true)) {
            0rnS r02 = 0g0w.LIZ(dataChannel);
            Integer numValueOf = r02 != null ? Integer.valueOf(r02.getMode()) : null;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("mode_not_buddy_up mode=");
            sbLIZ2.append(numValueOf);
            r2.invoke(02y4.LIZIZ(sbLIZ2));
            return;
        }
        if (r38 == null) {
            r2.invoke("missing_session");
            return;
        }
        if (room.getId() <= 0) {
            r2.invoke("invalid_room_id");
            return;
        }
        BuddyUpChannelCreatedMessage buddyUpChannelCreatedMessageLIZ = 1Onj.LIZ(room.getId());
        if (buddyUpChannelCreatedMessageLIZ != null && (createLinkmicInfo = buddyUpChannelCreatedMessageLIZ.createLinkmicInfo) != null) {
            r38.LLJJIJI(r3, createLinkmicInfo, new 0rnI(r4, createLinkmicInfo, room, this, r21, r2));
            return;
        }
        String str2 = buddyUpChannelCreatedMessageLIZIZ == null ? "no_saved_message" : "missing_create_linkmic_info";
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("BuddyUpChannelBranch waiting_store roomId=");
        sbLIZ3.append(room.getId());
        sbLIZ3.append(" reason=");
        sbLIZ3.append(str2);
        sbLIZ3.append(" timeoutMs=1000");
        06Q7.LJIIIZ("OneVn_MultiGuestV3Manager", 02y4.LIZIZ(sbLIZ3));
        this.LIZIZ = 06pK.LJII(new 1Oni(room.getId())).LJJIJLIJ(1000L, TimeUnit.MILLISECONDS, C163204oH.LIZIZ(), (06pG) null).LJJI(C163204oH.LIZIZ()).LJJIJIIJI(new 0rnJ(this, jElapsedRealtime, room, dataChannel, r2, r38, r21, r4), new 0g0H(this, jElapsedRealtime, r2, str2));
    }

    public final MultiGuestDataHolder LJIILJJIL() {
        MultiGuestDataHolder multiGuestDataHolder = this.LIZ;
        if (multiGuestDataHolder != null) {
            return multiGuestDataHolder;
        }
        return null;
    }

    public final void LJIJJ() {
        C104520J2s c104520J2s = C104520J2s.LIZIZ;
        MultiGuestDataHolder multiGuestDataHolder = (MultiGuestDataHolder) c104520J2s.LJIIJJI("MULTI_GUEST_DATA_HOLDER");
        if (multiGuestDataHolder == null) {
            MultiGuestDataHolder multiGuestDataHolder2 = new MultiGuestDataHolder();
            c104520J2s.LJFF(multiGuestDataHolder2, "MULTI_GUEST_DATA_HOLDER");
            this.LIZ = multiGuestDataHolder2;
            C0JDG.LIZ = multiGuestDataHolder2;
            return;
        }
        if (this.LIZ == null) {
            this.LIZ = multiGuestDataHolder;
            C0JDG.LIZ = multiGuestDataHolder;
        }
    }

    public final void LJIL(Room room, int i, LifecycleOwner lifecycleOwner, String str, Function1<? super Boolean, Unit> function1) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        0Tvb.LIZIZ(linkedHashMap);
        linkedHashMap.put("user_id", 0PUj.LIZIZ());
        linkedHashMap.put("setting_position", str);
        linkedHashMap.put("switch_to", 0rkM.LIZIZ(i) ? "on" : "off");
        0PUj.LJIJI("livesdk_multi_guest_switch_camera_mirror_setting", linkedHashMap);
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        linkedHashMap2.put("room_id", String.valueOf(room.getId()));
        String.valueOf(((IHostAppContext) C132404jJ.LIZJ(IHostAppContext.class)).liveId());
        linkedHashMap2.put("anchor_id", String.valueOf(room.getOwner().getId()));
        linkedHashMap2.put("guest_camera_mirror_status", String.valueOf(i));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateGuestMirrorStatus mirrorStatus:");
        sbLIZ.append(i);
        06Q7.LIZIZ("OneVn_MultiGuestV3Manager", 02y4.LIZIZ(sbLIZ));
        C0AH5.LIZ().getClass();
        ((0gcs) ((LinkApi) C0AH5.LIZLLL(LinkApi.class)).updateGuestSetting(linkedHashMap2).LIZLLL(C95380ImO.LIZ(C100290IuJ.LIZJ(lifecycleOwner, Lifecycle.Event.ON_DESTROY), new C0JTL()))).LIZJ(new 0rLg(this, i, function1), new 0g0F(i, function1));
    }
}
