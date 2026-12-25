package X;

import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftUserConsumeLayerSetting;
import com.bytedance.android.livesdk.livesetting.publicscreen.LiveCapsuleStyleItemConfig;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model.message.CapsuleBizParams;
import com.bytedance.android.livesdk.model.message.CapsuleBizParamsRandomGift;
import com.bytedance.android.livesdk.model.message.CapsuleMessage;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0JJv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C108970JJv implements InterfaceC70610Az9 {
    public static int LIZIZ() {
        Object obj;
        String strValueOf = String.valueOf(UserService.getInstance().user().getCurrentUserId());
        Map map = (Map) DataChannelGlobal.LLJJIJIL.fY(0S02.class);
        if (map == null || (obj = map.get("anchor_id")) == null) {
            obj = 0;
        }
        return Intrinsics.LJI(strValueOf, obj) ? 1 : 0;
    }

    @Override // X.InterfaceC70610Az9
    public final boolean LIZ() {
        return true;
    }

    @Override // X.InterfaceC70610Az9
    public final void LIZJ() {
    }

    @Override // X.InterfaceC70610Az9
    public final void LIZLLL(CapsuleMessage capsuleMessage, Map<String, String> map) {
    }

    @Override // X.InterfaceC70610Az9
    public final LiveCapsuleStyleItemConfig LJ() {
        return 0gni.LIZ();
    }

    @Override // X.InterfaceC70610Az9
    public final void LJIIIIZZ() {
    }

    @Override // X.InterfaceC70610Az9
    public final void LJIIJJI(0MEJ r1, Map<String, String> map) {
    }

    @Override // X.InterfaceC70610Az9
    public final int LJIILIIL() {
        return 0;
    }

    @Override // X.InterfaceC70610Az9
    public final boolean LJIILJJIL(0SvP r6, CapsuleMessage capsuleMessage) {
        CapsuleBizParamsRandomGift capsuleBizParamsRandomGift;
        Gift gift;
        CapsuleBizParams capsuleBizParams;
        CapsuleBizParamsRandomGift capsuleBizParamsRandomGift2;
        if (LIZIZ() == 0 || r6.LJIJJLI) {
            return true;
        }
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        if (0H7a.LJIJJ(dataChannelGlobal) && (capsuleBizParams = capsuleMessage.bizParams) != null && (capsuleBizParamsRandomGift2 = capsuleBizParams.randomGift) != null && capsuleBizParamsRandomGift2.filterHost) {
            return true;
        }
        if (0H7a.LJIJJ(dataChannelGlobal)) {
            return false;
        }
        boolean z = LiveGiftUserConsumeLayerSetting.INSTANCE.getValue() < 3;
        CapsuleBizParams capsuleBizParams2 = capsuleMessage.bizParams;
        if (capsuleBizParams2 != null && (capsuleBizParamsRandomGift = capsuleBizParams2.randomGift) != null && (gift = capsuleBizParamsRandomGift.gift) != null) {
            Gift giftFindGiftById = ((IGiftService) C132404jJ.LIZJ(IGiftService.class)).findGiftById(gift.id);
            if (giftFindGiftById != null && giftFindGiftById.isDisplayedOnPanel) {
                return z;
            }
        }
        return true;
    }

    @Override // X.InterfaceC70610Az9
    public final boolean LJIIZILJ(0MEJ r6) {
        Long lValueOf;
        Long lValueOf2;
        CapsuleBizParamsRandomGift capsuleBizParamsRandomGift;
        CapsuleBizParamsRandomGift capsuleBizParamsRandomGift2;
        Gift gift;
        Room room;
        DataChannel dataChannel = r6.LLIIIJ().LJIIIZ;
        Long lValueOf3 = null;
        if (dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null) {
            lValueOf = null;
            lValueOf2 = null;
        } else {
            lValueOf = Long.valueOf(room.getOwnerUserId());
            lValueOf2 = Long.valueOf(room.getId());
        }
        CapsuleBizParams capsuleBizParams = ((0MEH) r6).LJIL.bizParams;
        if (capsuleBizParams != null && (capsuleBizParamsRandomGift2 = capsuleBizParams.randomGift) != null && (gift = capsuleBizParamsRandomGift2.gift) != null) {
            lValueOf3 = Long.valueOf(gift.id);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(((0MEH) r6).LJIL.schema);
        sbLIZ.append("&gift_id=");
        sbLIZ.append(lValueOf3);
        sbLIZ.append("&anchor_id=");
        sbLIZ.append(lValueOf);
        sbLIZ.append("&room_id=");
        sbLIZ.append(lValueOf2);
        C132404jJ.LIZJ(IActionHandlerService.class).handle(00fM.M3(r6.LLIIIJ().LIZ), UriProtector.parse(new 0NBP(02y4.LIZIZ(sbLIZ)).LIZLLL()));
        CapsuleBizParams capsuleBizParams2 = ((0MEH) r6).LJIL.bizParams;
        if (capsuleBizParams2 == null || (capsuleBizParamsRandomGift = capsuleBizParams2.randomGift) == null) {
            return false;
        }
        long j = capsuleBizParamsRandomGift.round;
        0H0z r2 = 0H0y.LIZ("travel_gift_massage_click");
        r2.LJJIFFI();
        r2.LJJIIZ(Long.valueOf(j), "round");
        r2.LJJIIZ(Integer.valueOf(LIZIZ()), "is_anchor");
        r2.LIZ();
        return false;
    }

    @Override // X.InterfaceC70610Az9
    public final boolean LJIJJ(0MEJ r2) {
        return false;
    }

    @Override // X.InterfaceC70610Az9
    public final void LJIL(0MEJ r1, Map<String, String> map) {
    }

    @Override // X.InterfaceC70610Az9
    public final void LJJI(0MEJ r1) {
    }

    @Override // X.InterfaceC70610Az9
    public final void LJJIIJ() {
    }

    @Override // X.InterfaceC70610Az9
    public final boolean LJJIIJZLJL(0MEJ r2) {
        return false;
    }

    @Override // X.InterfaceC70610Az9
    public final boolean LJJIJIIJI(0MEJ r2) {
        return 0gni.LIZJ();
    }

    @Override // X.InterfaceC70610Az9
    public final void LJJIJIL() {
    }

    @Override // X.InterfaceC70610Az9
    public final void LJJIZ(0MEJ r6) {
        CapsuleBizParamsRandomGift capsuleBizParamsRandomGift;
        CapsuleBizParams capsuleBizParams = ((0MEH) r6).LJIL.bizParams;
        if (capsuleBizParams == null || (capsuleBizParamsRandomGift = capsuleBizParams.randomGift) == null) {
            return;
        }
        long j = capsuleBizParamsRandomGift.round;
        0H0z r2 = 0H0y.LIZ("travel_gift_massage_show");
        r2.LJJIFFI();
        r2.LJJIIZ(Long.valueOf(j), "round");
        r2.LJJIIZ(Integer.valueOf(LIZIZ()), "is_anchor");
        r2.LIZ();
    }

    @Override // X.InterfaceC70610Az9
    public final void LJJJI(0MEJ r1, Map<String, String> map) {
    }

    @Override // X.InterfaceC70610Az9
    public final boolean LJJJJIZL(0MEJ r2) {
        return 0gni.LIZIZ(r2);
    }
}
