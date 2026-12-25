package X;

import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.livesetting.creatorteam.LiveCreatorTeamChallengeCacheFixedSettings;
import com.bytedance.android.livesdk.livesetting.creatorteam.LiveCreatorTeamTeamChallengeConfigSetting;
import com.bytedance.android.livesdk.livesetting.level.FansClubPanelV2Settings;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model.GiftLockInfo;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common.TextFormat;
import com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Sl4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C189040Sl4 implements InterfaceC189030Sl3 {
    public final DataChannel LIZ;

    public C189040Sl4(DataChannel dataChannel) {
        this.LIZ = dataChannel;
    }

    public static Long LJ() {
        Object next;
        GiftLockInfo giftLockInfo;
        Boolean boolValueOf;
        List list = LiveCreatorTeamTeamChallengeConfigSetting.getValue().teamGiftList;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(04jJ.LIZJ(IGiftService.class).findGiftById(((Number) it.next()).longValue()));
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next2 = it2.next();
            Gift gift = (Gift) next2;
            if (gift != null && (giftLockInfo = gift.giftSubInfo) != null && (boolValueOf = Boolean.valueOf(giftLockInfo.mLock)) != null && Intrinsics.LJI(boolValueOf, Boolean.FALSE)) {
                arrayList2.add(next2);
            }
        }
        Iterator it3 = arrayList2.iterator();
        if (it3.hasNext()) {
            next = it3.next();
            if (it3.hasNext()) {
                Gift gift2 = (Gift) next;
                int i = gift2 != null ? gift2.diamondCount : 0;
                do {
                    Object next3 = it3.next();
                    Gift gift3 = (Gift) next3;
                    int i2 = gift3 != null ? gift3.diamondCount : 0;
                    if (i < i2) {
                        next = next3;
                        i = i2;
                    }
                } while (it3.hasNext());
            }
        } else {
            next = null;
        }
        Gift gift4 = (Gift) next;
        if (gift4 != null) {
            return Long.valueOf(gift4.id);
        }
        return null;
    }

    public static boolean LJI() {
        return ((IFansClubService) 04jJ.LIZJ(IFansClubService.class)).EF1();
    }

    public static boolean LJII(Gift gift) {
        return LiveCreatorTeamTeamChallengeConfigSetting.getValue().teamGiftList.contains(Long.valueOf(gift.id));
    }

    @Override // X.InterfaceC189030Sl3
    public final boolean LIZ() {
        Boolean bool = (Boolean) this.LIZ.fY(UserIsAnchorChannel.class);
        return (bool == null || !bool.booleanValue()) && LJI() && !LJFF() && LJ() != null;
    }

    @Override // X.InterfaceC189030Sl3
    public final void LIZIZ() {
    }

    @Override // X.InterfaceC189030Sl3
    public final void LIZJ(Gift gift, Text text) {
        if (text != null) {
            if (LiveCreatorTeamChallengeCacheFixedSettings.INSTANCE.getValue()) {
                Room room = (Room) this.LIZ.fY(RoomChannel.class);
                String strValueOf = String.valueOf(room != null ? room.getOwnerUserId() : 0L);
                0H9r r4 = 0HDk.r7;
                ArrayList arrayList = (ArrayList) r4.LIZ();
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                ArrayList arrayList2 = new ArrayList();
                int i = LiveCreatorTeamTeamChallengeConfigSetting.getValue().teamChallengeRoomSize;
                if (arrayList.size() >= i) {
                    arrayList2.addAll(03SI.LLIFFJFJJ(i / 2, arrayList));
                } else {
                    arrayList2.addAll(arrayList);
                }
                arrayList2.add(strValueOf);
                r4.LIZJ(arrayList2);
            } else {
                Room room2 = (Room) this.LIZ.fY(RoomChannel.class);
                String strValueOf2 = String.valueOf(room2 != null ? room2.getOwnerUserId() : 0L);
                0H9r r42 = 0HDk.r7;
                ArrayList arrayList3 = (ArrayList) r42.LIZ();
                if (arrayList3 != null) {
                    ArrayList arrayList4 = new ArrayList();
                    int i2 = LiveCreatorTeamTeamChallengeConfigSetting.getValue().teamChallengeRoomSize;
                    if (arrayList3.size() >= i2) {
                        arrayList4.addAll(03SI.LLIFFJFJJ(i2 / 2, arrayList3));
                    }
                    arrayList4.add(strValueOf2);
                    r42.LIZJ(arrayList4);
                }
            }
            0IRU.LIZ().LIZIZ(new C185210Set(Long.valueOf(gift.id), gift.icon, text, EnumC184320SdS.GIFT_TEAM_CHALLENGE_UNLOCK, null, null, null, 240));
        }
    }

    @Override // X.InterfaceC189030Sl3
    public final Gift LIZLLL() {
        Long lLJ = LJ();
        if (lLJ != null) {
            return 04jJ.LIZJ(IGiftService.class).findGiftById(lLJ.longValue());
        }
        return null;
    }

    public final boolean LJFF() {
        Room room = (Room) this.LIZ.fY(RoomChannel.class);
        String strValueOf = String.valueOf(room != null ? room.getOwnerUserId() : 0L);
        List list = (List) 0HDk.r7.LIZ();
        return list != null && list.contains(strValueOf);
    }

    @Override // X.InterfaceC189030Sl3
    public final Text getDefaultText() {
        Text text = new Text();
        FansClubPanelV2Settings fansClubPanelV2Settings = FansClubPanelV2Settings.INSTANCE;
        text.defaultPattern = fansClubPanelV2Settings.enableFansClubPanelV2() ? "Send the unlocked Fan Club Gift to celebrate" : "Send the unlocked team challenge Gift to celebrate";
        text.key = fansClubPanelV2Settings.enableFansClubPanelV2() ? "ttlive_fanClub_clubChallenge_giftUnlockedPopUp_sendGift" : "ttlive_teamChallenge_giftUnlockedPopUp_sendGift";
        TextFormat textFormat = new TextFormat();
        text.defaultFormat = textFormat;
        textFormat.color = "#C0FFFFFF";
        textFormat.fontSize = 14;
        TextFormat textFormat2 = text.defaultFormat;
        textFormat2.italic = false;
        textFormat2.weight = 0;
        return text;
    }
}
